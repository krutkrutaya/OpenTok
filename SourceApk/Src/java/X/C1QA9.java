package X;

import java.io.IOException;
import java.nio.ByteBuffer;

/* renamed from: X.1QA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QA9 implements 1Xuz {
    public final ByteBuffer LIZ;

    public C1QA9(ByteBuffer byteBuffer) {
        this.LIZ = byteBuffer;
    }

    public final void LIZ(1OJK r3, int i, int i2) throws IOException {
        ByteBuffer byteBufferDuplicate = this.LIZ.duplicate();
        byteBufferDuplicate.position(i);
        byteBufferDuplicate.limit(byteBufferDuplicate.position() + i2);
        while (byteBufferDuplicate.hasRemaining()) {
            r3.getChannel().write(byteBufferDuplicate);
        }
    }

    public final 1Xuz LIZIZ(int i) {
        ByteBuffer byteBufferDuplicate = this.LIZ.duplicate();
        byteBufferDuplicate.limit(byteBufferDuplicate.position() + Math.min(i, byteBufferDuplicate.remaining()));
        return new C1QA9(byteBufferDuplicate.slice());
    }

    public final int getLength() {
        return this.LIZ.remaining();
    }
}
