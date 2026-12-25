package Y;

import X.047M;
import X.0AG4;
import X.0GdQ;
import X.0PfK;
import X.0cxU;
import X.0u4d;
import X.15Kx;
import X.15LS;
import X.C0eVU;
import X.C148520fUm;
import X.C3131419No;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import com.ss.texturerender.VideoSurface;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACListenerS61S0110000_18_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ACListenerS61S0110000_18_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onClick$0(ACListenerS61S0110000_18_I1 aCListenerS61S0110000_18_I1, View view) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aCListenerS61S0110000_18_I1.l0;
        boolean z = aCListenerS61S0110000_18_I1.z1;
        videoPublishContainerScene.getClass();
        0AG4 r2 = new 0AG4();
        0u4d.LIZJ(videoPublishContainerScene.LLLLLLZZ, r2, "video_post_page");
        r2.LIZ(0, "through_popup");
        r2.LIZ(C3131419No.LJLJJI(videoPublishContainerScene.LLLLLLZZ) ? 1 : 0, "is_draft");
        047M.LJIIZILJ("post_page_cancel", r2.LIZ);
        videoPublishContainerScene.LLLLLILLIL(Boolean.valueOf(z));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onClick$1(ACListenerS61S0110000_18_I1 aCListenerS61S0110000_18_I1, View view) {
        ISocialAvatarService iSocialAvatarService;
        if (!aCListenerS61S0110000_18_I1.z1) {
            ((C148520fUm) aCListenerS61S0110000_18_I1.l0).LJJI();
            return;
        }
        Context context = ((C148520fUm) aCListenerS61S0110000_18_I1.l0).LIZ.getContext();
        if (context == null || (iSocialAvatarService = (ISocialAvatarService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        boolean z = false;
        iSocialAvatarService.LJIIIZ(new C0eVU(context, "click_pop_up_error", "click_pop_up_error", "//profile_edit", null, 0 == true ? 1 : 0, 4, z, z, 0cxU.GENERATE_FAILURE_IN_APP_PUSH_RETRY, z, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 523552), 0PfK.FAILED, (Function0) null);
    }

    public static final void onClick$2(ACListenerS61S0110000_18_I1 aCListenerS61S0110000_18_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        15Kx.LJI(Boolean.valueOf(aCListenerS61S0110000_18_I1.z1));
        15Kx.LJII(15LS.EDIT_PHOTO_OR_AVATAR.getValue());
        ((MusProfileEditFragment) aCListenerS61S0110000_18_I1.l0).H00();
    }

    public static final void onClick$3(ACListenerS61S0110000_18_I1 aCListenerS61S0110000_18_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        15Kx.LJI(Boolean.valueOf(aCListenerS61S0110000_18_I1.z1));
        ((MusProfileEditFragment) aCListenerS61S0110000_18_I1.l0).H00();
        15Kx.LJII(15LS.EDIT_PHOTO_OR_AVATAR.getValue());
    }

    public static final void onClick$4(ACListenerS61S0110000_18_I1 aCListenerS61S0110000_18_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        15Kx.LJI(Boolean.valueOf(aCListenerS61S0110000_18_I1.z1));
        ((MusProfileEditFragment) aCListenerS61S0110000_18_I1.l0).H00();
        15Kx.LJII(15LS.EDIT_PHOTO_OR_AVATAR.getValue());
    }

    public static final void onClick$5(ACListenerS61S0110000_18_I1 aCListenerS61S0110000_18_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        15Kx.LJI(Boolean.valueOf(aCListenerS61S0110000_18_I1.z1));
        ((MusProfileEditFragment) aCListenerS61S0110000_18_I1.l0).H00();
        15Kx.LJII(15LS.EDIT_PHOTO_OR_AVATAR.getValue());
    }

    public static final void onClick$6(ACListenerS61S0110000_18_I1 aCListenerS61S0110000_18_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        15Kx.LJI(Boolean.valueOf(aCListenerS61S0110000_18_I1.z1));
        ((MusProfileEditFragment) aCListenerS61S0110000_18_I1.l0).H00();
        15Kx.LJII(15LS.EDIT_PHOTO_OR_AVATAR.getValue());
    }

    public static final void onClick$7(ACListenerS61S0110000_18_I1 aCListenerS61S0110000_18_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        15Kx.LJI(Boolean.valueOf(aCListenerS61S0110000_18_I1.z1));
        ((MusProfileEditFragment) aCListenerS61S0110000_18_I1.l0).H00();
        15Kx.LJII(15LS.EDIT_PHOTO_OR_AVATAR.getValue());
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
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onClick$7(this, view);
                break;
        }
    }
}
