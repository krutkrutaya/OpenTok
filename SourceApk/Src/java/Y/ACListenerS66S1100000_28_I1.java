package Y;

import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0GX6;
import X.0Kds;
import X.0Pn5;
import X.0RkN;
import X.0Rl5;
import X.C126C;
import X.C14383125d;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.SearchPhotoAiTranslationAnchorAssem;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ACListenerS66S1100000_28_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public String s0;

    public ACListenerS66S1100000_28_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS66S1100000_28_I1 aCListenerS66S1100000_28_I1, View view) {
        List imageList;
        0Pn5 r0 = ((SearchPhotoAiTranslationAnchorAssem) aCListenerS66S1100000_28_I1.l1).LLJJIJIIJIL;
        if (r0 != null) {
            Aweme aweme = r0.LL;
            0GX6 r5 = r0.LLJJIJI;
            063X r2 = new 063X();
            String str = r5.LJIIJ;
            063z r4 = 063x.LIZ;
            r2.LJI("search_id", str, r4);
            r2.LJI("enter_from", r5.LJIIIIZZ, r4);
            r2.LJI("search_keyword", r5.LJFF, r4);
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            r2.LJI("group_id", aid, r4);
            r2.LIZJ(r5.LJIILL, "rank");
            r2.LIZJ(0RkN.LIZJ(view, (String) r5.LJJLIIIJ.invoke(aweme)) ? 1 : 0, "is_first_screen");
            r2.LIZJ(aweme.getAwemeType(), "aweme_type");
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            r2.LIZJ((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
            r2.LJIIIIZZ(0Rl5.LIZ(aweme));
            047M.LJIIZILJ("graphic_ai_translation_badge_click", r2.LIZ);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://webview");
        smartRouteBuildRoute.withParam("url", aCListenerS66S1100000_28_I1.s0);
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$1(ACListenerS66S1100000_28_I1 aCListenerS66S1100000_28_I1, View view) {
        C14383125d c14383125d = (C14383125d) aCListenerS66S1100000_28_I1.l1;
        String str = aCListenerS66S1100000_28_I1.s0;
        c14383125d.getClass();
        C126C.LIZ(c14383125d.LIZ, str, "click_policy_banner");
        0Kds.LJJIZ(str, "policy_banner", (Map) null);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
