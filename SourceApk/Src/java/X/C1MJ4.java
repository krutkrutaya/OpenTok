package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1MJ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJ4 implements View.OnClickListener {
    public final /* synthetic */ VideoRelationBtnAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    public C1MJ4(VideoRelationBtnAssem videoRelationBtnAssem, VideoItemParams videoItemParams) {
        this.LL = videoRelationBtnAssem;
        this.LLJJIJI = videoItemParams;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme;
        VideoRelationBtnAssem videoRelationBtnAssem = this.LL;
        VideoItemParams videoItemParams = this.LLJJIJI;
        Aweme aweme2 = videoRelationBtnAssem.LLJZ;
        String str = (aweme2 == null || !C05hS.LLLJ(aweme2)) ? "bottom_button_user_suggestion" : "bottom_button_promote_follow";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onNotInterestedClick] requestMount=false, aid=");
        Aweme aweme3 = videoRelationBtnAssem.LLJZ;
        sbLIZ.append(aweme3 != null ? aweme3.getAid() : null);
        sbLIZ.append(", componentKey=");
        sbLIZ.append(str);
        videoRelationBtnAssem.Tt(02y4.LIZIZ(sbLIZ));
        videoRelationBtnAssem.Dt(false);
        if (videoRelationBtnAssem.LLJLILLLLZIIL == null || (aweme = videoRelationBtnAssem.LLJZ) == null) {
            return;
        }
        String str2 = videoItemParams.mEventType;
        if (str2 == null) {
            str2 = "homepage_hot";
        }
        0AfE.LIZJ(aweme, true);
        new C1MJ2(aweme, str2).LIZ();
        if (0TkN.LIZ()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0WYa(videoItemParams, (03z4) null), 3);
        }
    }
}
