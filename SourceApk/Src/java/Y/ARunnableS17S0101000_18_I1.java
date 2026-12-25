package Y;

import X.00fM;
import X.02xm;
import X.032S;
import X.05XK;
import X.08fg;
import X.0Apz;
import X.C111330dtt;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.assem.duetbutton.VideoDuetButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.duetbutton.VideoDuetStandardButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.stitchbutton.VideoStitchButtonAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.actionbar.serviceimpl.ActionBarUIAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3PanelAssem;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem;
import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarDownloadShareFragment;
import com.ss.texturerender.VideoSurface;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ARunnableS17S0101000_18_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS17S0101000_18_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS17S0101000_18_I1 aRunnableS17S0101000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("FindSchoolFriendsPageContainerAssem@2e2e.onCreateView$8$4");
        try {
            ((FindSchoolFriendsPageContainerAssem) aRunnableS17S0101000_18_I1.l0).du(aRunnableS17S0101000_18_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FindSchoolFriendsPageContainerAssem@2e2e.onCreateView$8$4");
        }
        02xm.LIZIZ("FindSchoolFriendsPageContainerAssem@2e2e.onCreateView$8$4");
    }

    public static final void run$1(ARunnableS17S0101000_18_I1 aRunnableS17S0101000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoDuetButtonAssem@6060.setContainerVisibility$1");
        try {
            aRunnableS17S0101000_18_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoDuetButtonAssem@6060.setContainerVisibility$1");
        }
        02xm.LIZIZ("VideoDuetButtonAssem@6060.setContainerVisibility$1");
    }

    public static final void run$2(ARunnableS17S0101000_18_I1 aRunnableS17S0101000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoDuetStandardButtonAssem@eb76.setContainerVisibility$1");
        try {
            aRunnableS17S0101000_18_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoDuetStandardButtonAssem@eb76.setContainerVisibility$1");
        }
        02xm.LIZIZ("VideoDuetStandardButtonAssem@eb76.setContainerVisibility$1");
    }

    public static final void run$3(ARunnableS17S0101000_18_I1 aRunnableS17S0101000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchKeyframeOptDir3PanelAssem@2187.updatePanelLayout$1$1");
        try {
            SearchKeyframeOptDir3PanelAssem searchKeyframeOptDir3PanelAssem = (SearchKeyframeOptDir3PanelAssem) aRunnableS17S0101000_18_I1.l0;
            int i = aRunnableS17S0101000_18_I1.i1;
            RecyclerView recyclerView = searchKeyframeOptDir3PanelAssem.LLJLIL;
            if (recyclerView != null) {
                Integer numValueOf = Integer.valueOf(i);
                int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : -2;
                ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
                layoutParams.height = iIntValue;
                00fM.p6(recyclerView, layoutParams);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchKeyframeOptDir3PanelAssem@2187.updatePanelLayout$1$1");
        }
        02xm.LIZIZ("SearchKeyframeOptDir3PanelAssem@2187.updatePanelLayout$1$1");
    }

    public static final void run$4(ARunnableS17S0101000_18_I1 aRunnableS17S0101000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoStitchButtonAssem@b312.setContainerVisibility$1");
        try {
            00fM.LJLLILLLL(aRunnableS17S0101000_18_I1.i1, ((VideoStitchButtonAssem) aRunnableS17S0101000_18_I1.l0).getContainerView());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoStitchButtonAssem@b312.setContainerVisibility$1");
        }
        02xm.LIZIZ("VideoStitchButtonAssem@b312.setContainerVisibility$1");
    }

    public static final void run$5(ARunnableS17S0101000_18_I1 aRunnableS17S0101000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("ActionBarUIAssem@82b0.scrollToPosition$1");
        try {
            032S r1 = ((ActionBarUIAssem) aRunnableS17S0101000_18_I1.l0).LL;
            if (r1 != null) {
                r1.scrollToPosition(aRunnableS17S0101000_18_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ActionBarUIAssem@82b0.scrollToPosition$1");
        }
        02xm.LIZIZ("ActionBarUIAssem@82b0.scrollToPosition$1");
    }

    public static final void run$6(ARunnableS17S0101000_18_I1 aRunnableS17S0101000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("SpanPreservingTextWatcher@a73c.afterTextChanged$2");
        try {
            ((C111330dtt) aRunnableS17S0101000_18_I1.l0).LL.setSelection(aRunnableS17S0101000_18_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpanPreservingTextWatcher@a73c.afterTextChanged$2");
        }
        02xm.LIZIZ("SpanPreservingTextWatcher@a73c.afterTextChanged$2");
    }

    public static final void run$7(ARunnableS17S0101000_18_I1 aRunnableS17S0101000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("SocialAvatarDownloadShareFragment@f3fb.showDownloadToast$1");
        try {
            View view = ((SocialAvatarDownloadShareFragment) aRunnableS17S0101000_18_I1.l0).getView();
            if (view != null && view.getParent() != null) {
                05XK r1 = new 05XK((SocialAvatarDownloadShareFragment) aRunnableS17S0101000_18_I1.l0);
                r1.LJIIJJI(aRunnableS17S0101000_18_I1.i1);
                r1.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialAvatarDownloadShareFragment@f3fb.showDownloadToast$1");
        }
        02xm.LIZIZ("SocialAvatarDownloadShareFragment@f3fb.showDownloadToast$1");
    }

    public final void LIZ$0() {
        00fM.LJLLILLLL(this.i1, ((VideoDuetButtonAssem) this.l0).getContainerView());
        Aweme aweme = ((VideoItemParams) 08fg.LIZ((VideoDuetButtonAssem) this.l0)).getAweme();
        String str = ((VideoItemParams) 08fg.LIZ((VideoDuetButtonAssem) this.l0)).mEventType;
        ShareDependService.LIZ.getClass();
        0Apz.LIZ().showDuetEntranceEvent(str, "original_page", "description", true, aweme);
    }

    public final void LIZ$1() {
        00fM.LJLLILLLL(this.i1, ((VideoDuetStandardButtonAssem) this.l0).getContainerView());
        Aweme aweme = ((VideoItemParams) 08fg.LIZ((VideoDuetStandardButtonAssem) this.l0)).getAweme();
        String str = ((VideoItemParams) 08fg.LIZ((VideoDuetStandardButtonAssem) this.l0)).mEventType;
        ShareDependService.LIZ.getClass();
        0Apz.LIZ().showDuetEntranceEvent(str, "original_page", "description", true, aweme);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
