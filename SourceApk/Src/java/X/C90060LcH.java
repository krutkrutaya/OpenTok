package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.0LcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90060LcH extends 0JY5<AbstractC98550Lpy, C88750LaA> {
    public C88750LaA LIZLLL;

    public C90060LcH(C88750LaA c88750LaA) {
        this.LIZLLL = c88750LaA;
    }

    public static void LJFF(C0KBX c0kbx, C98580Lq1 c98580Lq1) {
        0buO r5;
        int i = 0;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c0kbx.LIZ.getAvatarSizePx() <= 05Bb.LIZJ(04BV.LIZIZ(64)) ? 22.0f : 28.0f)));
        0buO r52 = c0kbx.LIZIZ;
        if (!(r52 instanceof 0buO) || (r5 = r52) == null) {
            return;
        }
        long j = c98580Lq1.LL;
        UrlModel urlModel = c98580Lq1.LLJJIJI;
        float f = r5.getLayoutDirection() == 1 ? -9.0f : 9.0f;
        05CD.LIZJ(r5);
        r5.setRotation(f);
        Long l = r5.LLJJJJLIIL;
        if (l != null && l.longValue() == j) {
            i = 4;
        }
        int visibility = r5.getVisibility();
        r5.setVisibility(i);
        059S.LIZIZ(visibility, i, r5);
        Long l2 = r5.LLJJJJJIL;
        if (l2 == null || l2.longValue() != j) {
            Long l3 = r5.LLJJJJ;
            if (l3 == null || l3.longValue() != j) {
                r5.LLJJJJ = Long.valueOf(j);
                r5.LLJJJJJIL = null;
                0961 r1 = 09SS.LJIIIZ(new 08Sh(urlModel.getUrlList()));
                r1.LJIIIIZZ = iLIZJ;
                r1.LJIIIZ = iLIZJ;
                r1.LJJIFFI(r5.LL);
                r1.LJIIJ(new 0buP(r5, j));
            }
        }
    }

    public final C90150LcQ LIZ(0Jd8 r19) {
        AbstractC98550Lpy abstractC98550Lpy = (AbstractC98550Lpy) r19;
        if (abstractC98550Lpy instanceof C98580Lq1) {
            return new C90150LcQ(new 0Jjy(new C56340K9t(new 1XXK(new 0Mmr(), new 0Mms()), new C56360K9v(new C90070LcI(), new C90080LcJ(), 4), null, new C90090LcK(this), new 1dgR(this, abstractC98550Lpy), new 1dgS(this, abstractC98550Lpy), false, false, null, null, 3980)));
        }
        return null;
    }

    public final /* bridge */ /* synthetic */ 0JPr LJ() {
        return this.LIZLLL;
    }
}
