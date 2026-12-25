package com.lynx.react.bridge.mapbuffer;

import X.02y4;
import X.C0DcN;
import X.EnumC320481bCn;
import X.InterfaceC320441bCj;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class ReadableMapBuffer extends e implements C0DcN {
    public ReadableMapBuffer(int i, ByteBuffer byteBuffer) {
        super(byteBuffer, i, 2, 4);
    }

    public static ReadableMapBuffer fromByteBufferWithCount(byte[] bArr, int i) {
        if (bArr == null) {
            return null;
        }
        return new ReadableMapBuffer(i, ByteBuffer.wrap(bArr));
    }

    @Override // com.lynx.react.bridge.mapbuffer.e
    public final int LIZJ(int i) {
        return (i * 12) + 8;
    }

    public final boolean LJFF(int i, boolean z) {
        int iLJIIIIZZ = LJIIIIZZ(i);
        if (iLJIIIIZZ == -1) {
            return z;
        }
        return this.LL.getInt(LJIIJ(iLJIIIIZZ, EnumC320481bCn.BOOL)) == 1;
    }

    public final int LJIIIIZZ(int i) {
        int i2 = this.LLJJIJI - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >> 1;
            short s = this.LL.getShort((i4 * 12) + 8);
            if (s < i) {
                i3 = i4 + 1;
            } else {
                if (s <= i) {
                    return i4;
                }
                i2 = i4 - 1;
            }
        }
        return -1;
    }

    public final String LJIIIZ(int i) {
        int iLJIIIIZZ = LJIIIIZZ(i);
        if (iLJIIIIZZ == -1) {
            return null;
        }
        return new String(LJ(LJIIJ(iLJIIIIZZ, EnumC320481bCn.STRING)), Charset.defaultCharset());
    }

    public final int LJIIJ(int i, EnumC320481bCn enumC320481bCn) {
        EnumC320481bCn enumC320481bCnLJIIL = LJIIL(i);
        if (enumC320481bCnLJIIL == enumC320481bCn) {
            return (i * 12) + 8 + 4;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected ");
        sbLIZ.append(enumC320481bCn);
        sbLIZ.append(", found ");
        sbLIZ.append(enumC320481bCnLJIIL);
        sbLIZ.append(" instead.");
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public final int LJIIJJI(int i, EnumC320481bCn enumC320481bCn) {
        int iLJIIIIZZ = LJIIIIZZ(i);
        if (iLJIIIIZZ == -1) {
            return -1;
        }
        EnumC320481bCn enumC320481bCnLJIIL = LJIIL(iLJIIIIZZ);
        if (enumC320481bCnLJIIL == enumC320481bCn) {
            return (iLJIIIIZZ * 12) + 8 + 4;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected ");
        sbLIZ.append(enumC320481bCn);
        sbLIZ.append(" for key: ");
        sbLIZ.append(i);
        sbLIZ.append(", found ");
        sbLIZ.append(enumC320481bCnLJIIL);
        sbLIZ.append(" instead.");
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public final EnumC320481bCn LJIIL(int i) {
        return EnumC320481bCn.values()[this.LL.getShort((i * 12) + 8 + 2)];
    }

    @Override // X.C0DcN
    public final ReadableMapBuffer LJJJJZ(int i) {
        return new ReadableMapBuffer(-1, ByteBuffer.wrap(LJ(LJIIJJI(i, EnumC320481bCn.ARRAY))));
    }

    @Override // X.C0DcN
    public final boolean LJLI(int i) {
        return LJIIIIZZ(i) != -1;
    }

    @Override // X.C0DcN
    public final boolean getBoolean(int i) {
        return this.LL.getInt(LJIIJJI(i, EnumC320481bCn.BOOL)) == 1;
    }

    @Override // X.C0DcN
    public final double getDouble(int i) {
        return this.LL.getDouble(LJIIJJI(i, EnumC320481bCn.DOUBLE));
    }

    @Override // X.C0DcN
    public final int getInt(int i) {
        return this.LL.getInt(LJIIJJI(i, EnumC320481bCn.INT));
    }

    @Override // X.C0DcN
    public final long getLong(int i) {
        return this.LL.getLong(LJIIJJI(i, EnumC320481bCn.LONG));
    }

    @Override // X.C0DcN
    public final String getString(int i) {
        return new String(LJ(LJIIJJI(i, EnumC320481bCn.STRING)), Charset.defaultCharset());
    }

    @Override // X.C0DcN
    public final EnumC320481bCn getType(int i) {
        return LJIIL(LJIIIIZZ(i));
    }

    @Override // java.lang.Iterable
    public final Iterator<InterfaceC320441bCj> iterator() {
        return new Iterator<InterfaceC320441bCj>(this) { // from class: X.1bCl
            public final C320451bCk LL;

            {
                this.getClass();
                this.LL = new C320451bCk(this);
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.LL.hasNext();
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [X.1bCj, java.lang.Object] */
            @Override // java.util.Iterator
            public final InterfaceC320441bCj next() {
                return this.LL.next();
            }
        };
    }
}
