package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1Uef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304111Uef extends 08r7<C304141Uei, C304101Uee> {
    public final 084M LIZ;

    public C304111Uef(084M r1) {
        this.LIZ = r1;
    }

    public final 084M LIZJ() {
        return this.LIZ;
    }

    public final void LIZLLL(Object obj, 0BXm r11, boolean z, boolean z2) {
        C304141Uei c304141Uei = (C304141Uei) obj;
        if (r11 != null) {
            0Fy8 r3 = C304171Uel.LIZ[this.LIZ.ordinal()] == 1 ? 0Fy8.DIRECT_MESSAGE : 0Fy8.UNKNOWN;
            String str = c304141Uei.LIZJ;
            r11.LIZ(r3, str == null ? 0FzO.NOT_EXIST : !z ? 0FzO.NOT_TRANSLATABLE : !z2 ? 0FzO.TRANSLATION_NOT_TRIGGERED : 0FzO.TO_BE_TRANSLATED, c304141Uei.LJ, (Integer) null, str, (String) null);
        }
    }

    public final /* bridge */ /* synthetic */ void LJFF(Aweme aweme, 0BZ1 r2) {
    }

    public final void LJI(C304141Uei c304141Uei, C304321Uf0 c304321Uf0) {
        C304121Ueg c304121Ueg = new C304121Ueg(false, c304321Uf0.LJFF);
        LJIILIIL(c304141Uei, c304121Ueg);
        c304321Uf0.LJII = c304121Ueg.LIZ();
    }

    public final /* bridge */ /* synthetic */ void LJII(Aweme aweme, 0KSY r2) {
    }

    public final void LJIIIIZZ(C304141Uei c304141Uei, C304201Ueo c304201Ueo) {
        C304121Ueg c304121Ueg = new C304121Ueg(true, c304201Ueo.LIZJ);
        LJIILIIL(c304141Uei, c304121Ueg);
        c304201Ueo.LIZLLL = c304121Ueg.LIZ();
    }

    public final boolean LJIIIZ(Object obj) {
        return 047Z.LIZIZ.LJJLIIIJILLIZJL((C304141Uei) obj);
    }

    public final boolean LJIIJ(Object obj, EnumC0042048x enumC0042048x) {
        return 047Z.LIZIZ.LLIILZL((C304141Uei) obj, enumC0042048x);
    }

    /* renamed from: LJIIL, reason: merged with bridge method [inline-methods] */
    public final C304101Uee LIZIZ() {
        C304211Uep c304211Uep = C304101Uee.LJI;
        084M r2 = this.LIZ;
        C304101Uee c304101Uee = C304101Uee.LJII;
        if (c304101Uee == null) {
            synchronized (c304211Uep) {
                c304101Uee = C304101Uee.LJII;
                if (c304101Uee == null) {
                    c304101Uee = new C304101Uee(r2);
                    C304101Uee.LJII = c304101Uee;
                    C304101Uee.LJIIIIZZ = new C304091Ued(r2);
                }
            }
        }
        return c304101Uee;
    }

    public final void LJIILIIL(C304141Uei c304141Uei, C304121Ueg c304121Ueg) {
        EnumC0042048x enumC0042048x = c304121Ueg.LIZIZ;
        047Z r2 = 047Z.LIZIZ;
        boolean zLLIILZL = r2.LLIILZL(c304141Uei, enumC0042048x);
        if (c304121Ueg.LIZ && zLLIILZL) {
            C281041TYg c281041TYg = (C281041TYg) LIZIZ().LJI(c304141Uei, r2.LJJLIIIJLLLLLLLZ());
            if (c281041TYg != null) {
                c304121Ueg.LIZLLL = c281041TYg.LIZJ;
                c304121Ueg.LJ = c281041TYg.LIZLLL;
                c304121Ueg.LJFF = c304141Uei.LJII;
                c304121Ueg.LJI = true;
                c304121Ueg.LJII = c281041TYg.LJI;
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setData: getCache data not found, originalText=");
            sbLIZ.append(c304141Uei.LIZLLL);
            sbLIZ.append(", originalLang=");
            sbLIZ.append(c304141Uei.LJ);
            sbLIZ.append(", translationType=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", groupId=");
            sbLIZ.append(c304141Uei.LIZIZ);
            sbLIZ.append(", id=");
            sbLIZ.append(c304141Uei.LIZJ);
            02y4.LIZIZ(sbLIZ);
        }
        c304121Ueg.LIZLLL = c304141Uei.LIZLLL;
        c304121Ueg.LJ = c304141Uei.LJ;
        c304121Ueg.LJFF = c304141Uei.LJII;
        c304121Ueg.LJI = false;
    }
}
