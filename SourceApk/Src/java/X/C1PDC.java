package X;

import java.math.BigInteger;
import java.util.List;
import java.util.Locale;

/* renamed from: X.1PDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PDC extends C1PE9 {
    public String LIZJ;
    public String LIZLLL;
    public int LJ;
    public String LJFF;
    public long LJI;
    public final long LJII;
    public List<String> LJIIIIZZ;
    public String LJIIIZ;
    public int LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;
    public long LJIILJJIL;
    public String LJIILL;

    public C1PDC(C1PDA c1pda, long j) {
        super(c1pda);
        this.LJII = j;
    }

    @Override // X.C1PE9
    public final boolean LJIILL() {
        return true;
    }

    public final String LJIIZILJ() {
        LJIILIIL();
        C144104lC.LJIIIZ(this.LIZJ);
        return this.LIZJ;
    }

    public final String LJIJ() {
        LJFF();
        LJIILIIL();
        C144104lC.LJIIIZ(this.LJIIJJI);
        return this.LJIIJJI;
    }

    public final void LJIJI() {
        String strL4;
        LJFF();
        if (LIZJ().LJIJJLI().LJIIIZ(EnumC218831P8p.ANALYTICS_STORAGE)) {
            byte[] bArr = new byte[16];
            LJ().LJLIIL().nextBytes(bArr);
            strL4 = 00fM.l4(Locale.US, "%032x", new Object[]{new BigInteger(1, bArr)});
        } else {
            LJIIIIZZ().LJIIL.LIZJ("Analytics Storage consent is not granted");
            strL4 = null;
        }
        C1PEZ c1pez = LJIIIIZZ().LJIIL;
        Object[] objArr = new Object[1];
        objArr[0] = strL4 == null ? "null" : "not null";
        c1pez.LIZJ(00fM.k4("Resetting session stitching token to %s", objArr));
        this.LJIILIIL = strL4;
        this.LIZ.LJIILIIL.getClass();
        this.LJIILJJIL = System.currentTimeMillis();
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:11:0x0053. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x016a A[Catch: IllegalStateException -> 0x019a, TryCatch #4 {IllegalStateException -> 0x019a, blocks: (B:46:0x014a, B:49:0x0162, B:51:0x016a, B:53:0x017f, B:55:0x0191, B:56:0x0193, B:57:0x0197), top: B:96:0x014a }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x017f A[Catch: IllegalStateException -> 0x019a, TryCatch #4 {IllegalStateException -> 0x019a, blocks: (B:46:0x014a, B:49:0x0162, B:51:0x016a, B:53:0x017f, B:55:0x0191, B:56:0x0193, B:57:0x0197), top: B:96:0x014a }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x023d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PDC.LJIJJ():void");
    }
}
