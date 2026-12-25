package com.ss.android.ugc.aweme.theater.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AITheaterReferencePhotoTimeouts {

    @03EW("cloud_timeout_ms")
    public final long cloud;

    @03EW("face_scan_timeout_ms")
    public final long faceScan;

    @03EW("prepare_timeout_ms")
    public final long prepare;

    @03EW("queue_timeout_ms")
    public final long queue;

    @03EW("request_timeout_ms")
    public final long request;

    @03EW("upload_timeout_ms")
    public final long upload;

    @03EW("work_timeout_ms")
    public final long work;

    public AITheaterReferencePhotoTimeouts() {
        this(120000L, 60000L, 60000L, 30000L, 12000L, 30000L, 30000L);
    }

    public AITheaterReferencePhotoTimeouts(long j, long j2, long j3, long j4, long j5, long j6, long j7) {
        this.request = j;
        this.queue = j2;
        this.work = j3;
        this.prepare = j4;
        this.faceScan = j5;
        this.upload = j6;
        this.cloud = j7;
    }

    public static long LJII(long j, long j2) {
        Long lValueOf = Long.valueOf(j);
        long jLongValue = lValueOf.longValue();
        return (1 > jLongValue || jLongValue >= 600001) ? j2 : lValueOf.longValue();
    }

    public final long LIZ() {
        return LJII(this.cloud, 30000L);
    }

    public final long LIZIZ() {
        return LJII(this.faceScan, 12000L);
    }

    public final long LIZJ() {
        return LJII(this.prepare, 30000L);
    }

    public final long LIZLLL() {
        return LJII(this.queue, 60000L);
    }

    public final long LJ() {
        return LJII(this.request, 120000L);
    }

    public final long LJFF() {
        return LJII(this.upload, 30000L);
    }

    public final long LJI() {
        return LJII(this.work, 60000L);
    }
}
