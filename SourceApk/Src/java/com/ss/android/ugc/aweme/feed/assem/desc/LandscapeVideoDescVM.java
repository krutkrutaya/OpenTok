package com.ss.android.ugc.aweme.feed.assem.desc;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zz;
import X.03US;
import X.047M;
import X.084X;
import X.089Z;
import X.08oo;
import X.C063X;
import X.C0729063z;
import X.C210991Mim;
import X.InterfaceC0727063x;
import X.InterfaceC115906Kn;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LandscapeVideoDescVM extends FeedBaseViewModel<C210991Mim> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public int LLJJIJIIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public final 08oo LL = new 08oo(AFwS169S0000000_37_I1.get$arr$(300));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(301));
    public String LLJJIJIL = "click_hide";
    public String LLJJJJ = "";
    public final int LLJJJJJIL = 7;

    static {
        03US r4 = new 03US(LandscapeVideoDescVM.class, "context", "getContext()Landroid/content/Context;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public final boolean Ka3() {
        Aweme aweme;
        String contentDesc;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        return !(videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (contentDesc = aweme.getContentDesc()) == null || contentDesc.length() == 0);
    }

    public final void La3(String str, Map<String, String> map) {
        String str2;
        String aid;
        int iLJJII;
        Aweme aweme;
        String desc;
        Aweme aweme2;
        String authorUid;
        Aweme aweme3;
        C063X c063x = new C063X();
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        String str3 = "";
        if (videoItemParams == null || (str2 = videoItemParams.mEventType) == null) {
            str2 = "";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str2, c0729063z);
        VideoItemParams videoItemParams2 = (VideoItemParams) getItem();
        if (videoItemParams2 == null || (aweme3 = videoItemParams2.getAweme()) == null || (aid = aweme3.getAid()) == null) {
            aid = "";
        }
        c063x.LJI("group_id", aid, c0729063z);
        VideoItemParams videoItemParams3 = (VideoItemParams) getItem();
        if (videoItemParams3 != null && (aweme2 = videoItemParams3.getAweme()) != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
            str3 = authorUid;
        }
        c063x.LJI("author_id", str3, c0729063z);
        c063x.LJI("action_type", str, c0729063z);
        int length = 0;
        Context context = (Context) this.LL.LIZ();
        if (context != null) {
            VideoItemParams videoItemParams4 = (VideoItemParams) getItem();
            iLJJII = 089Z.LJJII(context, videoItemParams4 != null ? videoItemParams4.getAweme() : null);
        } else {
            iLJJII = 1;
        }
        c063x.LIZJ(iLJJII, "is_landscape_screen");
        c063x.LIZJ(this.LLJJJJ.length(), "title_without_hashtag_length");
        VideoItemParams videoItemParams5 = (VideoItemParams) getItem();
        if (videoItemParams5 != null && (aweme = videoItemParams5.getAweme()) != null && (desc = aweme.getDesc()) != null) {
            length = desc.length();
        }
        c063x.LIZJ(length, "title_length");
        c063x.LIZJ(this.LLJJJIL, "spread_line_cnt");
        c063x.LJIIIIZZ(map);
        c063x.LJIIIIZZ(((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJII());
        047M.LJIIZILJ("video_title", c063x.LIZ);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C210991Mim(null, null);
    }

    public final InterfaceC115906Kn paramSync2StateAccept(InterfaceC115906Kn interfaceC115906Kn, VideoItemParams videoItemParams) {
        this.LLJJJ = false;
        084X r2 = new 084X(Unit.LIZ);
        interfaceC115906Kn.getClass();
        return new C210991Mim(r2, null);
    }
}
