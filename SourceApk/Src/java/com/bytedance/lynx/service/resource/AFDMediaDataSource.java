package com.bytedance.lynx.service.resource;

import android.content.res.AssetFileDescriptor;
import android.media.MediaDataSource;
import android.system.ErrnoException;
import android.system.Os;
import java.io.FileDescriptor;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AFDMediaDataSource extends MediaDataSource {
    public final AssetFileDescriptor mAfd;
    public boolean mClosed;

    public AFDMediaDataSource(AssetFileDescriptor assetFileDescriptor) {
        this.mAfd = assetFileDescriptor;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        if (this.mClosed) {
            return;
        }
        this.mClosed = true;
        this.mAfd.close();
    }

    @Override // android.media.MediaDataSource
    public long getSize() {
        return this.mAfd.getLength();
    }

    @Override // android.media.MediaDataSource
    public int readAt(long j, byte[] bArr, int i, int i2) throws IOException, ErrnoException {
        int iMin = i2;
        if (j < 0 || i < 0 || iMin < 0 || i > bArr.length - iMin) {
            throw new IllegalArgumentException("Invalid read range");
        }
        if (iMin == 0) {
            return 0;
        }
        long length = this.mAfd.getLength();
        if (length >= 0) {
            if (j >= length) {
                return -1;
            }
            iMin = (int) Math.min(iMin, length - j);
        }
        try {
            FileDescriptor fileDescriptor = this.mAfd.getFileDescriptor();
            long startOffset = this.mAfd.getStartOffset();
            long j2 = startOffset + j;
            if (!((j ^ startOffset) < 0) && !((startOffset ^ j2) >= 0)) {
                throw new ArithmeticException();
            }
            int iPread = Os.pread(fileDescriptor, bArr, i, iMin, j2);
            if (iPread != 0) {
                return iPread;
            }
            return -1;
        } catch (ErrnoException e) {
            throw new IOException("Failed to read media data", e);
        }
    }
}
