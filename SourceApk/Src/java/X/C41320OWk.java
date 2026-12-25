package X;

import c6o.b;
import java.util.List;

/* renamed from: X.0OWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41320OWk extends b {
    public final 0ykK LJJIJ;
    public final String LJJIJIIJI;
    public final String LJJIJIIJIL;
    public final String LJJIJIL;
    public final 02zH LJJIJL;

    public C41320OWk(0ykK r2, String str, String str2, String str3) {
        super(r2);
        this.LJJIJ = r2;
        this.LJJIJIIJI = str;
        this.LJJIJIIJIL = str2;
        this.LJJIJIL = str3;
        this.LJJIJL = 02zF.LIZJ(new 0ye8(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x01a8  */
    @Override // c6o.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4 r20) {
        /*
            Method dump skipped, instructions count: 567
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41320OWk.LIZIZ(X.03z4):java.lang.Object");
    }

    @Override // c6o.b
    public final List<String> LJ() {
        return this.LJJIJ.LIZ;
    }

    @Override // c6o.b
    public final String LJII() {
        return this.LJJIJIIJIL;
    }

    @Override // c6o.b
    public final String LJIIIIZZ() {
        return this.LJJIJIIJI;
    }

    @Override // c6o.b
    public final String LJIIIZ() {
        return this.LJJIJIL;
    }

    @Override // c6o.b
    public final String LJIILJJIL() {
        return "photo_mode";
    }

    @Override // c6o.b
    public final void LJJI() {
        if (this.LJJIJ.LIZ.isEmpty()) {
            LIZLLL("", "imageList.isEmpty");
        } else {
            C055405xg.LIZLLL(0Noh.LIZIZ, "AIMusic", "start photo_mode upload");
            super.LJJI();
        }
    }

    @Override // c6o.b
    public final String LJJIFFI() {
        return "PhotoModeUploadFrameTask";
    }
}
