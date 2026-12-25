package Y;

import X.00NG;
import X.00fM;
import X.00rq;
import X.02xm;
import X.02y4;
import X.03C7;
import X.03Sb;
import X.0U7R;
import X.0fFV;
import X.C060E;
import X.C06BL;
import X.C200581MGx;
import android.widget.RelativeLayout;
import com.bytedance.ies.powerlist.page.config.PowerPageSource;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.notification.NotificationDetailSettingFragment;
import com.ss.android.ugc.aweme.live.notification.NotificationSettingFragment;
import com.ss.android.ugc.aweme.prop.fragment.StickerPropDetailFragment;
import com.ss.android.ugc.profile.business.ci.viewer.viewmodel.ProfileViewerViewModel;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AfS66S0101000_37_I1 implements 03C7 {
    public final int $t;
    public int i1;
    public Object l0;

    public AfS66S0101000_37_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public AfS66S0101000_37_I1(StickerPropDetailFragment stickerPropDetailFragment, int i) {
        this.$t = i;
        this.l0 = stickerPropDetailFragment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0047, code lost:
    
        ((com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel) r4.l0).LLLF.setValue(2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS66S0101000_37_I1 r4, java.lang.Object r5) {
        /*
            java.lang.String r3 = "AuthListViewModel@5055.loadMoreAuthAppInfoList$2"
            X.02xm.LIZ(r3)
            java.lang.Throwable r5 = (java.lang.Throwable) r5
            int r2 = r4.i1
            java.lang.Object r1 = r4.l0
            com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel r1 = (com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel) r1
            int r0 = r1.LLJLLIL
            if (r2 != r0) goto L3e
            r0 = 0
            r1.LLJLL = r0
        L14:
            if (r5 == 0) goto L47
            boolean r0 = r5 instanceof X.0Chs
            if (r0 == 0) goto L42
            X.0Chr r5 = (X.0Chr) r5
            int r0 = r5.getErrorCode()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L47
            int r1 = r0.intValue()
            r0 = 10002(0x2712, float:1.4016E-41)
            if (r1 != r0) goto L47
            java.lang.Object r1 = r4.l0
            com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel r1 = (com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel) r1
            boolean r0 = r1.LLJLLL
            if (r0 != 0) goto L47
            r0 = 1
            r1.LLJLLL = r0
            com.bytedance.jedi.arch.ext.list.ListMiddleware<com.ss.android.ugc.aweme.setting.viewmodel.AuthInfoState, com.ss.android.ugc.aweme.setting.model.AuthorizedStruct, X.0LOC> r0 = r1.LLLFFI
            r0.refresh()
        L3e:
            X.02xm.LIZIZ(r3)
            return
        L42:
            java.lang.Throwable r5 = r5.getCause()
            goto L14
        L47:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel r0 = (com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel) r0
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r1 = r0.LLLF
            r0 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.setValue(r0)
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS66S0101000_37_I1.accept$0(Y.AfS66S0101000_37_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS66S0101000_37_I1 afS66S0101000_37_I1, Object obj) {
        02xm.LIZ("ProfileViewerViewModel@f1c5.checkProfileViewerSetting$1$disposable$1");
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update profile settings success and update value is ");
        sbLIZ.append(afS66S0101000_37_I1.i1);
        C06BL.LJI("PVViewModel", 02y4.LIZIZ(sbLIZ));
        if (afS66S0101000_37_I1.i1 == 1) {
            ((PowerPageSource) ((ProfileViewerViewModel) afS66S0101000_37_I1.l0).LLLIIIL.getValue()).getOperator().refresh();
        } else {
            ((ProfileViewerViewModel) afS66S0101000_37_I1.l0).Pa3().postValue(new C200581MGx(0, 3));
            00NG.LIZ(00rq.LIZ(new String[]{"social", "profile"}), "profile_viewer_dialog_keva_repo_name").LIZLLL("profile_viewer_close_auth_time", System.currentTimeMillis());
        }
        02xm.LIZIZ("ProfileViewerViewModel@f1c5.checkProfileViewerSetting$1$disposable$1");
    }

    public static final void accept$2(AfS66S0101000_37_I1 afS66S0101000_37_I1, Object obj) {
        int iLIZJ;
        02xm.LIZ("StickerPropDetailFragment@b9bc.subscribePanelScrollState$1");
        0fFV r8 = (0fFV) obj;
        StickerPropDetailFragment stickerPropDetailFragment = (StickerPropDetailFragment) afS66S0101000_37_I1.l0;
        if (!stickerPropDetailFragment.G) {
            if (r8.LLJJIJIIJIL) {
                RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) stickerPropDetailFragment.LLLFFI.getLayoutParams();
                if (r8.LL >= r8.LLJJIJI.LIZ) {
                    int i = layoutParams.topMargin;
                    afS66S0101000_37_I1.i1 = i;
                    iLIZJ = (int) (i + C060E.LIZJ(52.0f, ((StickerPropDetailFragment) afS66S0101000_37_I1.l0).getContext()));
                } else {
                    iLIZJ = afS66S0101000_37_I1.i1;
                }
                layoutParams.topMargin = iLIZJ;
                00fM.X6(((StickerPropDetailFragment) afS66S0101000_37_I1.l0).LLLFFI, layoutParams);
            }
            RelativeLayout relativeLayout = ((StickerPropDetailFragment) afS66S0101000_37_I1.l0).C;
            if (relativeLayout != null && relativeLayout.getVisibility() == 0) {
                00fM.Md(((StickerPropDetailFragment) afS66S0101000_37_I1.l0).C, 0U7R.LIZ(r8));
            }
            if (r8.LL >= r8.LLJJIJI.LIZIZ) {
                00fM.LLLLLLL(((StickerPropDetailFragment) afS66S0101000_37_I1.l0).LLLZIIL, 8);
                if (((StickerPropDetailFragment) afS66S0101000_37_I1.l0).LLLI.getVisibility() != 0) {
                    00fM.LLIIJI(((StickerPropDetailFragment) afS66S0101000_37_I1.l0).LLLI, 0);
                    RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) ((StickerPropDetailFragment) afS66S0101000_37_I1.l0).LLLFFI.getLayoutParams();
                    layoutParams2.topMargin = (int) (layoutParams2.topMargin + C060E.LIZJ(52.0f, ((StickerPropDetailFragment) afS66S0101000_37_I1.l0).getContext()));
                    00fM.X6(((StickerPropDetailFragment) afS66S0101000_37_I1.l0).LLLFFI, layoutParams2);
                }
                StickerPropDetailFragment stickerPropDetailFragment2 = (StickerPropDetailFragment) afS66S0101000_37_I1.l0;
                00fM.W4(stickerPropDetailFragment2.LLLI, 1.0f - ((((StickerPropDetailFragment) afS66S0101000_37_I1.l0).H * (1.0f - Float.valueOf(r8.LL).floatValue())) / C060E.LIZJ(52.0f, stickerPropDetailFragment2.getContext())));
            } else {
                00fM.LLLLLLL(((StickerPropDetailFragment) afS66S0101000_37_I1.l0).LLLZIIL, 0);
                00fM.LLIIJI(((StickerPropDetailFragment) afS66S0101000_37_I1.l0).LLLI, 8);
                00fM.W4(((StickerPropDetailFragment) afS66S0101000_37_I1.l0).LLLI, 0.0f);
            }
        }
        02xm.LIZIZ("StickerPropDetailFragment@b9bc.subscribePanelScrollState$1");
    }

    public static final void accept$3(AfS66S0101000_37_I1 afS66S0101000_37_I1, Object obj) {
        02xm.LIZ("NotificationSettingFragment@1bf2.changePostSettings$1");
        if (((BaseResponse) obj).status_code == 0) {
            ((NotificationSettingFragment) afS66S0101000_37_I1.l0).LY(1, afS66S0101000_37_I1.i1);
        } else {
            ((NotificationSettingFragment) afS66S0101000_37_I1.l0).VY(null, null, false);
        }
        02xm.LIZIZ("NotificationSettingFragment@1bf2.changePostSettings$1");
    }

    public static final void accept$4(AfS66S0101000_37_I1 afS66S0101000_37_I1, Object obj) {
        02xm.LIZ("NotificationDetailSettingFragment@87b.changePostSettings$1");
        if (((BaseResponse) obj).status_code == 0) {
            ((NotificationDetailSettingFragment) afS66S0101000_37_I1.l0).LY(1, afS66S0101000_37_I1.i1);
        } else {
            ((NotificationDetailSettingFragment) afS66S0101000_37_I1.l0).ZY(null, null, false);
        }
        02xm.LIZIZ("NotificationDetailSettingFragment@87b.changePostSettings$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                accept$4(this, obj);
                break;
        }
    }
}
