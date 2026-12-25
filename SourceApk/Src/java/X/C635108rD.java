package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.08rD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C635108rD extends AbstractC634808rA<0FDv> {
    public static final boolean LJIIL(Aweme aweme, C092R c092r) {
        0FFI r0;
        0gW5 r5 = (0gW5) c092r;
        String str = null;
        if (r5.LIZ) {
            C047Z c047z = C047Z.LIZIZ;
            if (c047z.LJJL(aweme, null) && (r0 = 0FDv.LJ.LJI(aweme, c047z.LJJLIIIJLLLLLLLZ())) != null) {
                str = r0.LIZIZ;
            }
        }
        r5.LIZJ = str;
        r5.LIZLLL = str != null;
        return true;
    }

    @Override // X.AbstractC634508r7
    public final AbstractC6950092c LIZIZ() {
        return 0FDv.LJ;
    }

    @Override // X.AbstractC634508r7
    public final C084M LIZJ() {
        return C084M.DESCRIPTION;
    }

    @Override // X.AbstractC634508r7
    public final void LIZLLL(Aweme aweme, 0BXm r11, boolean z, boolean z2) {
        Aweme aweme2 = aweme;
        if (r11 != null) {
            0Fy8 r3 = 0Fy8.DESCRIPTION;
            String descLanguage = aweme2.getDescLanguage();
            String desc = aweme2.getDesc();
            0FzO r4 = (desc == null || desc.length() == 0) ? 0FzO.NOT_EXIST : !z ? 0FzO.NOT_TRANSLATABLE : !z2 ? 0FzO.TRANSLATION_NOT_TRIGGERED : 0FzO.TO_BE_TRANSLATED;
            String desc2 = aweme2.getDesc();
            r11.LIZ(r3, r4, descLanguage, Integer.valueOf(desc2 != null ? desc2.length() : 0), (String) null, (String) null);
        }
    }

    @Override // X.AbstractC634508r7
    public final void LJFF(Aweme aweme, 0BZ1 r2) {
        C088E.LIZ(aweme);
    }

    @Override // X.AbstractC634508r7
    public final /* bridge */ /* synthetic */ void LJI(1Uei r1, 1Uf0 r2) {
    }

    @Override // X.AbstractC634508r7
    public final void LJII(Aweme aweme, 0KSY r3) {
        r3.LIZJ = C088E.LIZ(aweme) && LJIIJ(aweme, 048x.NOT_OVERWRITTEN);
    }

    @Override // X.AbstractC634508r7
    public final /* bridge */ /* synthetic */ void LJIIIIZZ(1Uei r1, 1Ueo r2) {
    }

    @Override // X.AbstractC634508r7
    public final boolean LJIIIZ(Aweme aweme) {
        return C088E.LIZ(aweme);
    }

    @Override // X.AbstractC634508r7
    public final boolean LJIIJ(Aweme aweme, 048x r4) {
        return C047Z.LIZIZ.LJJL(aweme, null);
    }
}
