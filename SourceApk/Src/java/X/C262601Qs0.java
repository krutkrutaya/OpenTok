package X;

import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.1Qs0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262601Qs0 {
    public static final C263771Qtt LIZ(C262591Qrz c262591Qrz, C260441QoW c260441QoW) {
        boolean z;
        boolean z2;
        AbstractC262421Qri abstractC262421Qri = c262591Qrz.LJIILLIIL.LJI;
        AbstractC262361Qrc abstractC262361Qrc = abstractC262421Qri instanceof AbstractC262361Qrc ? (AbstractC262361Qrc) abstractC262421Qri : null;
        String str = (String) c262591Qrz.LJIJI.getValue();
        C262611Qs1 c262611Qs1 = c262591Qrz.LJIILLIIL;
        Object obj = c262611Qs1.LIZ.LIZLLL;
        AwemeRawAd awemeRawAd = obj instanceof AwemeRawAd ? (AwemeRawAd) obj : null;
        boolean z3 = c262611Qs1.LJIIIIZZ;
        AdlpExtraModel adlpExtraModel = c262611Qs1.LJFF;
        adlpExtraModel.setRefer((String) c262591Qrz.LJIIL.getValue());
        Boolean bool = Boolean.TRUE;
        if (abstractC262361Qrc != null) {
            z = abstractC262361Qrc.LJ;
            z2 = abstractC262361Qrc.LJFF;
        } else {
            z = false;
            z2 = false;
        }
        Boolean boolValueOf = Boolean.valueOf(abstractC262361Qrc != null ? abstractC262361Qrc.LJI : false);
        C262611Qs1 c262611Qs12 = c262591Qrz.LJIILLIIL;
        return new C263771Qtt(str, awemeRawAd, adlpExtraModel, z3, c260441QoW, new C260161Qo4(bool, null, Boolean.FALSE, z, z2, Boolean.TRUE, boolValueOf, null, c262611Qs12.LIZLLL, Integer.valueOf(c262611Qs12.LJ), false, false, false, abstractC262361Qrc != null ? abstractC262361Qrc.LJIIIIZZ : false, null, Boolean.FALSE, false, null, null, null, null), null, null);
    }
}
