package com.lynx.react.bridge.mapbuffer;

import X.1WFF;
import X.C0DcM;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class ReadableCompactArrayBuffer extends e implements C0DcM {
    public ReadableCompactArrayBuffer(int i, ByteBuffer byteBuffer) {
        super(byteBuffer, i, 0, 0);
    }

    public static ReadableCompactArrayBuffer fromByteBufferWithCount(byte[] bArr, int i) {
        if (bArr == null) {
            return null;
        }
        return new ReadableCompactArrayBuffer(i, ByteBuffer.wrap(bArr));
    }

    @Override // com.lynx.react.bridge.mapbuffer.e
    public final int LIZJ(int i) {
        return (i * 8) + 8;
    }

    @Override // java.lang.Iterable
    public final Iterator<1WFF> iterator() {
        return new Iterator<1WFF>(this) { // from class: X.1bCm
            public final C320451bCk LL;

            {
                this.getClass();
                this.LL = new C320451bCk(this);
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.LL.hasNext();
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [X.1WFF, java.lang.Object] */
            @Override // java.util.Iterator
            public final 1WFF next() {
                return this.LL.next();
            }
        };
    }
}
