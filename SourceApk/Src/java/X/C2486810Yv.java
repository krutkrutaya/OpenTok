package X;

import com.bytedance.ttminisnative.PackageDecoderKt;
import java.io.Closeable;

/* renamed from: X.10Yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2486810Yv implements Closeable {
    public long LL = PackageDecoderKt.CreateHandle("TTMG_NATIVE");

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j = this.LL;
        if (j != 0) {
            PackageDecoderKt.DestroyHandle(j);
            this.LL = 0L;
        }
    }
}
