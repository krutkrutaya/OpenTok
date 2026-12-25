package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.caution.VideoTopCautionAssem;
import com.ss.android.ugc.aweme.feed.assem.caution.VideoTopCautionVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* renamed from: X.1OW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OW8 implements View.OnClickListener {
    public final /* synthetic */ VideoTopCautionAssem LL;

    public C1OW8(VideoTopCautionAssem videoTopCautionAssem) {
        this.LL = videoTopCautionAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme;
        VideoTopCautionVM videoTopCautionVMFt = this.LL.Ft();
        videoTopCautionVMFt.getClass();
        videoTopCautionVMFt.setState(AFwS228S0000000_38_I1.get$arr$(199));
        VideoItemParams videoItemParams = (VideoItemParams) videoTopCautionVMFt.getItem();
        String aid = null;
        if (videoItemParams == null || videoItemParams.getAweme() == null) {
            return;
        }
        063X r2 = new 063X();
        VideoItemParams videoItemParams2 = (VideoItemParams) videoTopCautionVMFt.getItem();
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            aid = aweme.getAid();
        }
        r2.LJI("object_id", aid, 063x.LIZ);
        047M.LJIIZILJ("tns_banner_dismiss_ktf", r2.LIZ);
    }
}
