package X;

import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Aik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60440Aik extends AbstractC60430Aij {
    public final String LJI;
    public volatile byte[] LJII;

    public C60440Aik(byte[] bArr, int i, AbstractC55930AbT abstractC55930AbT, int i2) {
        super(abstractC55930AbT, i2);
        this.LJI = "ContinuousMeta";
        this.LJII = bArr;
        this.LJ = this.LJII.length;
        this.LIZLLL = i;
    }

    @Override // X.AbstractC60430Aij
    public final void LIZJ(int i) {
        this.LJII = Arrays.copyOf(this.LJII, i);
        this.LJ = i;
    }

    @Override // X.AbstractC60430Aij
    public final int LIZLLL(InputStream inputStream, int i) throws IOException {
        LIZIZ(i);
        int i2 = 0;
        while (this.LIZLLL < this.LJ) {
            int i3 = inputStream.read(this.LJII, this.LIZLLL, this.LJ - this.LIZLLL);
            if (i3 == -1) {
                if (i2 <= 0) {
                    return -1;
                }
                return i2;
            }
            this.LIZLLL += i3;
            i2 += i3;
        }
        return i2;
    }

    @Override // X.AbstractC60430Aij
    public final byte[] LJ(int i) {
        LIZIZ(i);
        if (this.LIZLLL != this.LJII.length) {
            if (this.LIZLLL > this.LJII.length) {
                1E3n.LIZ(this.LJI, "finish", "unexpected count is larger than the size of buf", (Throwable) null, (JSONObject) null);
            }
            this.LJII = Arrays.copyOf(this.LJII, this.LIZLLL);
        }
        this.LJ = i;
        return this.LJII;
    }

    @Override // X.AbstractC60430Aij
    public final JSONObject LJI() throws JSONException {
        JSONObject jSONObjectLJI = super.LJI();
        jSONObjectLJI.put("buffer_size", this.LJII.length);
        return jSONObjectLJI;
    }

    @Override // X.AbstractC60430Aij
    public final String LJII() {
        return this.LJI;
    }

    @Override // X.AbstractC60430Aij
    public final boolean LJIIIIZZ(02xh r4, Function1 function1) throws IOException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4.getPath());
        sbLIZ.append("_tmp");
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
        r2.delete();
        r4.delete();
        03ia.LJIIIIZZ(r2, this.LJII);
        if (((Boolean) function1.invoke(r2)).booleanValue()) {
            if (r2.renameTo(r4)) {
                return true;
            }
            throw new IOException("rename file failed");
        }
        try {
            030D.constructor-impl(Boolean.valueOf(r2.delete()));
            return false;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }

    @Override // X.AbstractC60430Aij
    public final void LJIIIZ() {
    }

    @Override // X.AbstractC60430Aij
    public final void LJIIJ(int i, byte[] bArr, int i2, int i3) {
        LIZ(i, i3);
        System.arraycopy(this.LJII, i, bArr, i2, i3);
    }

    @Override // X.AbstractC60430Aij
    public final void LJIIJJI() {
    }

    @Override // X.AbstractC60430Aij
    public final byte[] LJIIL() {
        return this.LJII;
    }

    @Override // X.AbstractC60430Aij
    public final void LJIILIIL(int i, byte b) {
        LIZIZ(i);
        LIZ(i, 1);
        this.LJII[this.LIZLLL] = b;
        this.LIZLLL++;
    }

    @Override // X.AbstractC60430Aij
    public final void LJIILJJIL(int i, byte[] bArr, int i2, int i3) {
        LIZIZ(i);
        LIZ(i, i3);
        byte[] bArr2 = this.LJII;
        if (i < 0 || i2 < 0 || i2 > bArr.length || i3 < 0 || (i2 + i3) - bArr.length > 0) {
            throw new IndexOutOfBoundsException("index out of bounds");
        }
        System.arraycopy(bArr, i2, bArr2, this.LIZLLL, i3);
        this.LIZLLL += i3;
    }
}
