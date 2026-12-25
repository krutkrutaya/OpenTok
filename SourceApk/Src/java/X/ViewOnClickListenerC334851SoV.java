package X;

import android.os.Build;
import android.view.View;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;
import com.ss.android.ugc.aweme.feed.assem.usercard.VideoUserCardAssem;
import com.ss.android.ugc.aweme.feed.assem.usercard.VideoUserCardVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnClickListenerC334851SoV implements View.OnClickListener {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ VideoRelationBtnAssem LLJJIJI;

    public ViewOnClickListenerC334851SoV(VideoRelationBtnAssem videoRelationBtnAssem, VideoItemParams videoItemParams) {
        this.LL = videoItemParams;
        this.LLJJIJI = videoRelationBtnAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AwemeRawAd awemeRawAd;
        if (0ARV.LIZJ(this.LL.getAweme())) {
            0ARV.LJFF(view, this.LL.getAweme(), false);
            return;
        }
        VideoRelationBtnAssem videoRelationBtnAssem = this.LLJJIJI;
        VideoItemParams videoItemParams = this.LL;
        Aweme aweme = videoRelationBtnAssem.LLJZ;
        if (aweme == null || videoRelationBtnAssem.LLJLILLLLZIIL == null) {
            return;
        }
        String str = 0AfE.LIZIZ(aweme) ? "expand_card" : "small_card";
        if (Build.VERSION.SDK_INT >= 29) {
            ((0MGs) videoRelationBtnAssem.LLLIIII.getValue()).LIZ();
        } else {
            ((0MGs) videoRelationBtnAssem.LLLIIII.getValue()).LIZIZ(85, 61);
        }
        DataCenter dataCenter = videoItemParams.dataCenter;
        if (dataCenter != null) {
            06gM r2 = new 06gM(12, videoRelationBtnAssem.LLJZ);
            r2.LIZLLL = "feed";
            r2.LJIIJ = str;
            dataCenter.Oa3(r2, "feed_internal_event");
        }
        Aweme aweme2 = videoRelationBtnAssem.LLJZ;
        if (aweme2 != null && (awemeRawAd = aweme2.getAwemeRawAd()) != null && Intrinsics.LJI(videoRelationBtnAssem.Nt().LL, 0AXW.AD.getValue())) {
            ((0B1B) videoRelationBtnAssem.LLLIL.getValue()).logAd(1aOM.LIZ, awemeRawAd);
        }
        if (Intrinsics.LJI(videoRelationBtnAssem.Nt().LL, 0AXW.SOCIAL.getValue())) {
            VideoUserCardAssem.LLJL.getClass();
            if (08yW.LIZ(videoItemParams)) {
                VideoUserCardVM videoUserCardVM = (VideoUserCardVM) videoRelationBtnAssem.LLLII.getValue(videoRelationBtnAssem, VideoRelationBtnAssem.LLLILZLLLI[2]);
                videoUserCardVM.getClass();
                videoUserCardVM.withState(new 0QNN(videoUserCardVM));
            }
        }
    }
}
