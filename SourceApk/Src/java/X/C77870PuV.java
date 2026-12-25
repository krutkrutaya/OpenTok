package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77870PuV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoExposeSharerInformationAssem LL;
    public final /* synthetic */ 0G6C LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77870PuV(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem, 0G6C r3) {
        super(0);
        this.LL = videoExposeSharerInformationAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        C1M9C c1m9cLIZ;
        String str;
        Integer numLJIIJJI;
        String str2;
        Integer numLJIIJJI2;
        07ha r3 = (07ha) this.LL.LLJLLIL.getValue();
        if (r3 != null) {
            VideoExposeSharerInformationVM videoExposeSharerInformationVMMt = this.LL.Mt();
            Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
            String str3 = ((FeedBaseViewModel) this.LL.Mt()).eventType;
            if (str3 == null) {
                str3 = "";
            }
            boolean zIsLogin = 03j7.LJFF().isLogin();
            0G6C r1 = this.LLJJIJI;
            videoExposeSharerInformationVMMt.getClass();
            User sharer = AwemeBizExtKt.getSharer(aweme);
            if (sharer != null) {
                String str4 = sharer.getFollowerStatus() == 0 ? "null" : "single";
                0APG r12 = 0APG.LIZ;
                0AP0 r6 = 0AP0.LIZIZ;
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", "share_user_info_card", c0729063z);
                c063x.LJI("previous_page", ((FeedBaseViewModel) videoExposeSharerInformationVMMt).pageType == 0 ? "homepage_hot" : "server_push", c0729063z);
                c063x.LJI("group_id", aweme.getAid(), c0729063z);
                c063x.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), c0729063z);
                c063x.LJI("to_user_id", sharer.getUid(), c0729063z);
                c063x.LJI("follow_type", str4, c0729063z);
                c063x.LIZJ(sharer.isAccuratePrivateAccount() ? 1 : 0, "is_private");
                c063x.LJI("is_ad", aweme.isAd() ? "1" : "0", c0729063z);
                c063x.LJIIIIZZ(0Fod.LJIIIIZZ(0Fod.LJI(sharer)));
                Object objLIZIZ = r6.LIZIZ(aweme, c063x);
                0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
                C063X c063x2 = (C063X) objLIZIZ;
                if (aweme.getAwemeType() == 250) {
                    c063x2.LJ(SocialExpressionPostEventTracking.valueIfEnabled("post"), "story_type");
                }
                c063x2.LJ(SocialExpressionPostEventTracking.valueIfEnabled(String.valueOf(aweme.getSocPost())), "is_social_expression_post");
                047M.LJIIZILJ("follow", ((C063X) r12.appendCreationParams(c063x2, aweme)).LIZ);
                0AS4 r5 = new 0AS4(0);
                r5.LJJIL("share_link");
                String str5 = ((FeedBaseViewModel) videoExposeSharerInformationVMMt).eventType;
                if (str5 == null) {
                    str5 = "homepage_hot";
                }
                r5.LJJIJLIJ(str5);
                r5.LJJJJLL(sharer);
                r5.LJJLIIIJJI = 0AUP.FOLLOW;
                r5.LJJLIIIJILLIZJL = 0AS5.CARD;
                r5.LJJJJLI();
                r5.LJZI = 0Fod.LJIIIIZZ(0Fod.LJI(sharer));
                r5.LJJJJIZL("sharer_card");
                Object objLIZIZ2 = r6.LIZIZ(aweme, r5);
                0ANz.LIZIZ(objLIZIZ2, aweme, (Fragment) null);
                ((08Sg) objLIZIZ2).LJIILJJIL();
                0Cnk r0 = 0Fod.LJI(sharer);
                Map<String, String> mapLIZJ = r0 != null ? 0Fod.LIZJ(r0) : null;
                Map<String, String> mapLIZ = r1 != null ? C193521Lvh.LIZ(r1) : null;
                int iIntValue = (mapLIZJ == null || (str2 = mapLIZJ.get("from")) == null || (numLJIIJJI2 = 02xx.LJIIJJI(str2)) == null) ? (mapLIZ == null || (str = mapLIZ.get("from")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 21 : numLJIIJJI.intValue() : numLJIIJJI2.intValue();
                0eFj r4 = new 0eFj();
                r4.LIZJ(sharer.getUid());
                r4.LIZIZ(sharer.getSecUid());
                boolean zIsAccuratePrivateAccount = sharer.isAccuratePrivateAccount();
                C1M9C c1m9c = r4.LIZ;
                c1m9c.LJIILIIL = zIsAccuratePrivateAccount;
                c1m9c.LIZLLL = 1;
                c1m9c.LJI = str3;
                c1m9c.LJ = iIntValue;
                r4.LIZ.LJIIJ = sharer.getFollowStatus();
                r4.LIZ.LJIIJJI = sharer.getFollowerStatus();
                String accurateRecType = sharer.getAccurateRecType();
                C1M9C c1m9c2 = r4.LIZ;
                c1m9c2.LJIILLIIL = accurateRecType;
                if (mapLIZJ == null) {
                    mapLIZJ = mapLIZ;
                }
                c1m9c2.LJIIL = mapLIZJ;
                if (zIsLogin) {
                    r4.LIZ.LJFF = Intrinsics.LJI(str3, "homepage_hot") ? 0 : C1M5B.LIZ(str3);
                } else {
                    r4.LIZ.LJFF = C1M5B.LIZ(str3);
                }
                c1m9cLIZ = r4.LIZ();
            } else {
                c1m9cLIZ = null;
            }
            r3.KQ(c1m9cLIZ, "share_user_info_card", (Function2) null);
        }
        return Unit.LIZ;
    }
}
