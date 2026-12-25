package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.09Bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C718409Bc extends AbstractC634808rA<1UeB> {
    @Override // X.AbstractC634508r7
    public final AbstractC6950092c LIZIZ() {
        return 1UeB.LJ;
    }

    @Override // X.AbstractC634508r7
    public final C084M LIZJ() {
        return C084M.STICKER;
    }

    @Override // X.AbstractC634508r7
    public final void LIZLLL(Aweme aweme, 0BXm r10, boolean z, boolean z2) {
        Aweme aweme2 = aweme;
        if (r10 != null) {
            0FzO r3 = !09qq.LIZLLL(aweme2.getInteractStickerStructs()) ? 0FzO.NOT_EXIST : !z ? 0FzO.NOT_TRANSLATABLE : !z2 ? 0FzO.TRANSLATION_NOT_TRIGGERED : 0FzO.TO_BE_TRANSLATED;
            r10.LIZ(0Fy8.TEXT_STICKER, r3, r3 == 0FzO.NOT_EXIST ? null : aweme2.getTextStickerMajorityLang(), r3 == 0FzO.TO_BE_TRANSLATED ? Integer.valueOf(C047Z.LIZIZ.LJIIJ(aweme2)) : null, (String) null, (String) null);
        }
    }

    @Override // X.AbstractC634508r7
    public final /* bridge */ /* synthetic */ void LJFF(Aweme aweme, 0BZ1 r2) {
    }

    @Override // X.AbstractC634508r7
    public final /* bridge */ /* synthetic */ void LJI(1Uei r1, 1Uf0 r2) {
    }

    @Override // X.AbstractC634508r7
    public final void LJII(Aweme aweme, 0KSY r6) {
        0YGZ r0;
        boolean zLJIIJ = LJIIJ(aweme, 048x.NOT_OVERWRITTEN);
        r6.LIZLLL = new 0KSZ((!zLJIIJ || (r0 = 1UeB.LJ.LJI(aweme, C047Z.LIZIZ.LJJLIIIJLLLLLLLZ())) == null) ? null : r0.LIZ, zLJIIJ);
    }

    @Override // X.AbstractC634508r7
    public final /* bridge */ /* synthetic */ void LJIIIIZZ(1Uei r1, 1Ueo r2) {
    }

    @Override // X.AbstractC634508r7
    public final boolean LJIIIZ(Aweme aweme) {
        return C091G.LIZ().LJJLIIIJJIZ(aweme, true);
    }

    @Override // X.AbstractC634508r7
    public final boolean LJIIJ(Aweme aweme, 048x r4) {
        return C047Z.LIZIZ.LJLLL(aweme, null);
    }
}
