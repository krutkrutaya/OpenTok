package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;

/* renamed from: X.1UOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298301UOu extends C298291UOt {
    public final String LJFF;

    public C298301UOu(String str) {
        super("");
        this.LJFF = str;
    }

    @Override // X.C298291UOt, X.C1UP5
    public final void LJIJJLI(ComposerBeauty composerBeauty, EnumC298171UOh enumC298171UOh, String str, float f) {
        String strLIZJ = C1QF2.LIZJ(this.LJFF, this.LIZ, enumC298171UOh.getFlag(), composerBeauty.getEffect().getResourceId(), str);
        C298291UOt.LIZLLL.storeFloat(strLIZJ, f);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveBeautyTagValue key: ");
        sbLIZ.append(strLIZJ);
        sbLIZ.append(" val: ");
        sbLIZ.append(f);
        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C298291UOt, X.C1UP5
    public final float LJIL(ComposerBeauty composerBeauty, EnumC298171UOh enumC298171UOh, String str, float f) {
        return C298291UOt.LIZLLL.getFloat(C1QF2.LIZJ(this.LJFF, this.LIZ, enumC298171UOh.getFlag(), composerBeauty.getEffect().getResourceId(), str), f);
    }
}
