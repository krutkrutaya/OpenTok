package X;

import android.content.Context;
import android.text.Layout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;

/* renamed from: X.1AQF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AQF implements 0m8J {
    public final boolean LIZ(Context context, Aweme aweme, BannerCommonStruct bannerCommonStruct, CharSequence charSequence, CharSequence charSequence2) {
        String aid = aweme != null ? aweme.getAid() : null;
        Integer numValueOf = (aweme == null || Integer.valueOf(aweme.getAwemeType()) == null) ? Integer.valueOf(04BV.LIZLLL(context)) : 03nh.LIZIZ.LJ().LJIJJ().u7().LJIILL(context, aweme.getAwemeType(), Boolean.FALSE, (Integer) null, (Integer) null);
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 04BV.LIZLLL(context);
        04BV.LIZLLL(context);
        08Lw r0 = new 08Lw();
        r0.LJIIJJI(charSequence);
        r0.LJI(62);
        Layout layoutLIZ = r0.LIZ();
        08Lw r02 = new 08Lw();
        r02.LJIIJJI(charSequence2);
        r02.LJI(62);
        C238381A5g.LIZ(bannerCommonStruct).LIZJ(aid, !((((((layoutLIZ.getWidth() + r02.LIZ().getWidth()) + 05Bb.LIZJ(04BV.LIZIZ(16))) + 05Bb.LIZJ(04BV.LIZIZ(16))) + 05Bb.LIZJ(04BV.LIZIZ(12))) + 05Bb.LIZJ(04BV.LIZIZ(12))) + 05Bb.LIZJ(04BV.LIZIZ(8)) >= iIntValue));
        return C238381A5g.LIZ(bannerCommonStruct).LIZIZ(aid, String.valueOf(charSequence2));
    }
}
