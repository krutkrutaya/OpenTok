package com.ttnet.org.chromium.net.urlconnection;

import X.02y4;
import X.07Vg;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SegmentPool {
    public static long byteCount = 0;
    public static Segment next = null;
    public static long sMaxSize = 262144;
    public static boolean sSizeInited;
    public static final ReentrantReadWriteLock sSizeLock = new ReentrantReadWriteLock();
    public static final AtomicLong segmentAllocateTimes = new AtomicLong(0);
    public static final AtomicLong segmentReuseTimes = new AtomicLong(0);
    public static final AtomicLong segmentRequestTimes = new AtomicLong(0);

    public static long getSize() {
        ReentrantReadWriteLock reentrantReadWriteLock = sSizeLock;
        reentrantReadWriteLock.readLock().lock();
        try {
            sSizeInited = true;
            long j = sMaxSize;
            reentrantReadWriteLock.readLock().unlock();
            return j;
        } catch (Throwable th) {
            sSizeLock.readLock().unlock();
            throw th;
        }
    }

    public static boolean recycle(Segment segment) {
        if (segment.next != null || segment.prev != null) {
            throw new IllegalArgumentException();
        }
        synchronized (SegmentPool.class) {
            if (byteCount + Segment.getSize() > getSize()) {
                return false;
            }
            byteCount += Segment.getSize();
            segment.next = next;
            next = segment;
            return true;
        }
    }

    public static void setSize(long j) {
        if (sSizeInited) {
            return;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = sSizeLock;
        reentrantReadWriteLock.writeLock().lock();
        try {
            if (!sSizeInited) {
                sSizeInited = true;
                sMaxSize = j;
            }
            sSizeInited = true;
            reentrantReadWriteLock.writeLock().unlock();
        } catch (Throwable th) {
            sSizeLock.writeLock().unlock();
            throw th;
        }
    }

    public static Segment take() {
        synchronized (SegmentPool.class) {
            if (07Vg.LIZ()) {
                segmentRequestTimes.incrementAndGet();
            }
            if (next != null) {
                if (07Vg.LIZ()) {
                    segmentReuseTimes.incrementAndGet();
                }
                Segment segment = next;
                next = segment.next;
                segment.next = null;
                byteCount -= Segment.getSize();
                return segment;
            }
            if (07Vg.LIZ()) {
                AtomicLong atomicLong = segmentAllocateTimes;
                atomicLong.incrementAndGet();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("state: ");
                sbLIZ.append(segmentRequestTimes.get());
                sbLIZ.append(" ");
                sbLIZ.append(atomicLong);
                sbLIZ.append(" ");
                sbLIZ.append(segmentReuseTimes);
                sbLIZ.append(" ");
                sbLIZ.append(r1.get() / r2.get());
                02y4.LIZIZ(sbLIZ);
            }
            return new Segment();
        }
    }
}
