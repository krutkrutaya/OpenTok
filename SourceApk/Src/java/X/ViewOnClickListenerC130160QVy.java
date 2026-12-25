package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelStandardBannerAssem;

/* renamed from: X.0QVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC130160QVy implements View.OnClickListener {
    public final /* synthetic */ AIGCOverLabelStandardBannerAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    public ViewOnClickListenerC130160QVy(AIGCOverLabelStandardBannerAssem aIGCOverLabelStandardBannerAssem, VideoItemParams videoItemParams) {
        this.LL = aIGCOverLabelStandardBannerAssem;
        this.LLJJIJI = videoItemParams;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ModerationAigcInfo moderationAigcInfo;
        String str;
        User author;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        AIGCOverLabelStandardBannerAssem aIGCOverLabelStandardBannerAssem = this.LL;
        VideoItemParams videoItemParams = this.LLJJIJI;
        Fragment fragment = aIGCOverLabelStandardBannerAssem.LLLIIII;
        String uid = null;
        C02LM activity = fragment != null ? fragment.getActivity() : null;
        if (!(activity instanceof C02LM) || activity == null) {
            return;
        }
        Aweme aweme = videoItemParams.getAweme();
        12WE r2 = new 12WE();
        r2.LIZLLL = 0c0B.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(56)), 05Bb.LIZJ(04BV.LIZIZ(56)), activity);
        r2.LJII = activity.getString(2131826925);
        r2.LJIIJ = 0c0B.LIZ(activity, activity.getString(2131826923), activity.getString(2131826924));
        r2.LJIILJJIL = false;
        r2.LIZLLL(activity.getString(2131826921), new 0bY4(aIGCOverLabelStandardBannerAssem, aweme));
        r2.LIZJ(activity.getString(2131826922), new 0Ojm(activity, aweme, aIGCOverLabelStandardBannerAssem));
        r2.LIZ().LIZ.show(activity.getSupportFragmentManager(), "aigc_overlabel_intro_panel");
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            uid = author.getUid();
        }
        String str2 = "";
        if (uid == null) {
            uid = "";
        }
        if (aweme != null && (moderationAigcInfo = aweme.getModerationAigcInfo()) != null && (str = moderationAigcInfo.moderationCreatorSegment) != null) {
            str2 = str;
        }
        063X r3 = new 063X();
        063z r22 = 063x.LIZ;
        r3.LJI("author_id", uid, r22);
        r3.LJI("creator_segment", str2, r22);
        r3.LJI("region", 042B.LIZ(), r22);
        r3.LJI("client_version", 030C.LJI(), r22);
        047M.LJIIZILJ("aigc_overlabel_warning_show", r3.LIZ);
    }
}
