package com.lynx.react.bridge.mapbuffer;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class e {
    public final ByteBuffer LL;
    public int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int LLJJJ;

    public e(ByteBuffer byteBuffer, int i, int i2, int i3) {
        this.LL = byteBuffer;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        if (byteBuffer != null) {
            byteBuffer.order(ByteOrder.nativeOrder());
            if (this.LLJJIJI == -1) {
                byteBuffer.position(2);
                this.LLJJIJI = byteBuffer.getShort(byteBuffer.position());
            }
            this.LLJJJ = LIZJ(this.LLJJIJI);
        }
    }

    public abstract int LIZJ(int i);

    public final byte[] LJ(int i) {
        int i2 = this.LLJJJ + this.LL.getInt(i);
        int i3 = this.LL.getInt(i2);
        byte[] bArr = new byte[i3];
        this.LL.position(i2 + 4);
        this.LL.get(bArr, 0, i3);
        return bArr;
    }

    public final int count() {
        return this.LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        e eVar = (e) obj;
        return this.LLJJIJI == eVar.LLJJIJI && Objects.equals(this.LL, eVar.LL);
    }

    public final int hashCode() {
        this.LL.rewind();
        return this.LL.hashCode();
    }
}
