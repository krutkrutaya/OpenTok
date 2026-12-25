package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260071Qnv implements InterfaceC260101Qny {
    @Override // X.InterfaceC260101Qny
    public final void LIZ(C260081Qnw c260081Qnw) {
        String nativeSiteAdInfo;
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        Long groupId;
        AwemeRawAd awemeRawAd3;
        AwemeRawAd awemeRawAd4;
        Long creativeId;
        AwemeRawAd awemeRawAd5;
        Long adId;
        final Context context = c260081Qnw.LIZ;
        C259431Qmt c259431Qmt = new C259431Qmt();
        c259431Qmt.LJJIII(c260081Qnw.LIZJ.getOpenURL());
        Aweme aweme = c260081Qnw.LIZIZ;
        c259431Qmt.LJ(aweme != null ? aweme.getAwemeRawAd() : null);
        Aweme aweme2 = c260081Qnw.LIZIZ;
        c259431Qmt.LIZLLL(aweme2 != null ? aweme2.getAid() : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c260081Qnw.LIZLLL.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(c260081Qnw.LIZLLL.LIZIZ);
        c259431Qmt.LJJIJ(02y4.LIZIZ(sbLIZ));
        Aweme aweme3 = c260081Qnw.LIZIZ;
        long jLongValue = 0;
        c259431Qmt.LIZ((aweme3 == null || (awemeRawAd5 = aweme3.getAwemeRawAd()) == null || (adId = awemeRawAd5.getAdId()) == null) ? 0L : adId.longValue());
        Aweme aweme4 = c260081Qnw.LIZIZ;
        c259431Qmt.LJI((aweme4 == null || (awemeRawAd4 = aweme4.getAwemeRawAd()) == null || (creativeId = awemeRawAd4.getCreativeId()) == null) ? 0L : creativeId.longValue());
        Aweme aweme5 = c260081Qnw.LIZIZ;
        c259431Qmt.LJIJJ((aweme5 == null || (awemeRawAd3 = aweme5.getAwemeRawAd()) == null) ? null : awemeRawAd3.getLogExtra());
        Aweme aweme6 = c260081Qnw.LIZIZ;
        if (aweme6 != null && (awemeRawAd2 = aweme6.getAwemeRawAd()) != null && (groupId = awemeRawAd2.getGroupId()) != null) {
            jLongValue = groupId.longValue();
        }
        c259431Qmt.LJIILIIL(jLongValue);
        c259431Qmt.LJJII(true);
        String lynxScheme = c260081Qnw.LIZJ.getLynxModel().getLynxScheme();
        if (lynxScheme == null || lynxScheme.length() <= 0) {
            c259431Qmt.LJJJIL(c260081Qnw.LIZJ.getWebModel().getWebUrl());
            c259431Qmt.LJJJ(c260081Qnw.LIZJ.getWebModel().getWebTitle());
        } else {
            c259431Qmt.LJJJIL(c260081Qnw.LIZJ.getLynxModel().getLynxScheme());
            Aweme aweme7 = c260081Qnw.LIZIZ;
            if (aweme7 == null || (awemeRawAd = aweme7.getAwemeRawAd()) == null || (nativeSiteAdInfo = awemeRawAd.getNativeSiteAdInfo()) == null) {
                nativeSiteAdInfo = "";
            }
            c259431Qmt.LJJ(nativeSiteAdInfo);
            String lynxCustomData = c260081Qnw.LIZJ.getLynxModel().getLynxCustomData();
            c259431Qmt.LJJIFFI(lynxCustomData != null ? lynxCustomData : "");
        }
        C259501Qn0 c259501Qn0 = c259431Qmt.LIZ;
        C259711QnL c259711QnL = new C259711QnL();
        c259711QnL.LIZ.LIZJ = c259501Qn0;
        c259711QnL.LIZIZ(context);
        c259711QnL.LIZ(new C259721QnM());
        c259711QnL.LIZ(new C259521Qn2() { // from class: X.1Qns
            @Override // X.AbstractC259681QnI
            public final void LJFF(boolean z, C259501Qn0 c259501Qn02) {
                C259981Qnm.LJ(context, z, c259501Qn02);
            }
        });
        0D5z r1 = 0D5z.LIZIZ;
        c259711QnL.LIZ(r1.LJIIL((Function1) null));
        c259711QnL.LIZ(new C259471Qmx());
        c259711QnL.LIZ(r1.LJII((Function1) null));
        c259711QnL.LIZ(r1.LIZLLL((Function1) null));
        c259711QnL.LIZ.LIZ();
    }
}
