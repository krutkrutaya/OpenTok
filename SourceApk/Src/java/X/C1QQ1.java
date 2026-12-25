package X;

import java.nio.ByteBuffer;
import java.util.Objects;

/* renamed from: X.1QQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QQ1 implements 0MkS {
    public final C1QQ2 LIZ;

    public C1QQ1(C1QQ2 c1qq2) {
        Objects.requireNonNull(c1qq2, "callback");
        this.LIZ = c1qq2;
    }

    public final void onAudioFrame(ByteBuffer byteBuffer, int i, int i2, int i3, int i4, long j) {
        this.LIZ.LIZ();
    }
}
