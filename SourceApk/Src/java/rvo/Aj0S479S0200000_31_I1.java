package rvo;

import X.00fM;
import X.047M;
import X.0AG4;
import X.0APy;
import X.C0yCR;
import X.C3188619e0;
import android.view.View;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;
import p7m.d0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class Aj0S479S0200000_31_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    public Aj0S479S0200000_31_I1(VEChooseVideoCoverFragment vEChooseVideoCoverFragment, VideoPublishEditModel videoPublishEditModel, int i) {
        this.$t = i;
        this.l1 = vEChooseVideoCoverFragment;
        this.l0 = videoPublishEditModel;
    }

    public static final void LIZ$0(Aj0S479S0200000_31_I1 aj0S479S0200000_31_I1, View view) {
        ChooseCoverActivity activity = ((VEChooseVideoCoverFragment) aj0S479S0200000_31_I1.l1).getActivity();
        if (activity != null) {
            activity.LLZLL(false);
        }
        if (z4.LJIIIIZZ((VideoPublishEditModel) aj0S479S0200000_31_I1.l0) != null) {
            z4.LJIIIIZZ((VideoPublishEditModel) aj0S479S0200000_31_I1.l0).isCoverUpload = 1;
        }
        d0 d0Var = d0.LIZ;
        VideoPublishEditModel videoPublishEditModelLJFF = ((VEChooseVideoCoverFragment) aj0S479S0200000_31_I1.l1).LLLIILIL.LJFF();
        String str = ((VEChooseVideoCoverFragment) aj0S479S0200000_31_I1.l1).LLLLIIIILLL;
        d0Var.getClass();
        d0.LJI(videoPublishEditModelLJFF, str, "upload");
        VEChooseVideoCoverFragment vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) aj0S479S0200000_31_I1.l1;
        vEChooseVideoCoverFragment.LLLLIIIILLL = "upload";
        vEChooseVideoCoverFragment.LLLLIILLL = false;
    }

    public static final void LIZ$1(Aj0S479S0200000_31_I1 aj0S479S0200000_31_I1, View view) {
        VEChooseVideoCoverFragment vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) aj0S479S0200000_31_I1.l1;
        00fM.LJZ(0, vEChooseVideoCoverFragment.LLJJIJIL);
        00fM.LJLLL(8, vEChooseVideoCoverFragment.LLJJJJ);
        vEChooseVideoCoverFragment.iZ();
        vEChooseVideoCoverFragment.dZ();
        ChooseCoverActivity activity = vEChooseVideoCoverFragment.getActivity();
        if (activity != null) {
            activity.LLJZIJLIL = "";
            if (C3188619e0.LIZ()) {
                activity.LLJZIJLIL = "fake_path_for_screen_34";
            }
            activity.LLLF = null;
            activity.LLL = null;
        }
        d0 d0Var = d0.LIZ;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aj0S479S0200000_31_I1.l0;
        d0Var.getClass();
        0AG4 r4 = new 0AG4();
        r4.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r4.LJ("enter_from", "edit_cover_page");
        r4.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        047M.LJIIZILJ("remove_upload_cover", r4.LIZ);
        if (z4.LJIIIIZZ((VideoPublishEditModel) aj0S479S0200000_31_I1.l0) != null) {
            z4.LJIIIIZZ((VideoPublishEditModel) aj0S479S0200000_31_I1.l0).isCoverUpload = 0;
        }
        CoverPublishModel coverPublishModel = ((VideoPublishEditModel) aj0S479S0200000_31_I1.l0).getCoverPublishModel();
        if (coverPublishModel != null) {
            coverPublishModel.setCoverFromUrl(false);
        }
        VEChooseVideoCoverFragment vEChooseVideoCoverFragment2 = (VEChooseVideoCoverFragment) aj0S479S0200000_31_I1.l1;
        vEChooseVideoCoverFragment2.LLLLIIIILLL = "by_default";
        ChooseCoverActivity activity2 = vEChooseVideoCoverFragment2.getActivity();
        if (activity2 != null) {
            activity2.LLLII = null;
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
