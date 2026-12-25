package ux6;

import X.02LM;
import X.02zm;
import X.030C;
import X.03SI;
import X.03cw;
import X.040a;
import X.047M;
import X.04Ae;
import X.04Sx;
import X.04nN;
import X.04tK;
import X.05Lu;
import X.05XK;
import X.05Yp;
import X.05hL;
import X.063X;
import X.063x;
import X.063z;
import X.065T;
import X.07Co;
import X.089Z;
import X.08fg;
import X.091D;
import X.09Us;
import X.09pN;
import X.0Pqy;
import X.0T49;
import X.0TD0;
import X.0fZB;
import X.1LhT;
import X.C1RxS;
import X.C1SUS;
import X.C313931Rqd;
import X.C336871Srl;
import X.C337361SsY;
import X.C337381Ssa;
import X.C83040LEl;
import X.InterfaceC337401Ssc;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.DanmakuCompatibleReportAndLoginViewModel;
import com.ss.android.ugc.aweme.DanmakuSwitchAssem;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMMeditationAssem;
import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.sharemusic.BulletinShareMusicPresaveItemAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.sharemusic.BulletinShareMusicSongItemAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.assem.BulletinCommentKeyboardInputAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.assem.BulletinCommentSheetAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell.BulletinCommentSheetCell;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.sharemusic.BulletinShareMusicPlayViewModel;
import com.ss.android.ugc.aweme.offlinemode.ui.OfflineModeDetailPageComponent;
import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageAssem;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import com.ss.android.ugc.aweme.share.invitelink.InviteLinkGroupInfoAssem;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AbS673S0100000_40_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS673S0100000_40_I1(OfflineModeDetailPageComponent offlineModeDetailPageComponent, int i) {
        super(700L);
        this.$t = i;
        this.l0 = offlineModeDetailPageComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS673S0100000_40_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS673S0100000_40_I1(AwS412S0200000_40_I1 awS412S0200000_40_I1, int i) {
        super(500L);
        this.$t = i;
        this.l0 = awS412S0200000_40_I1;
    }

    public static final void LIZ$0(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        Aweme aweme;
        if (view != null) {
            DataCenter dataCenter = ((VideoItemParams) 08fg.LIZ((DanmakuSwitchAssem) abS673S0100000_40_I1.l0)).dataCenter;
            if (dataCenter != null) {
                dataCenter.Oa3((Object) null, "landscape_danmaku_interaction");
            }
            DanmakuViewModel danmakuViewModelLt = ((DanmakuSwitchAssem) abS673S0100000_40_I1.l0).Lt();
            VideoItemParams videoItemParams = (VideoItemParams) danmakuViewModelLt.getItem();
            if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
                return;
            }
            danmakuViewModelLt.withState(new AwS381S0200000_40_I1(danmakuViewModelLt, aweme, 162));
        }
    }

    public static final void LIZ$1(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            DataCenter dataCenter = ((VideoItemParams) 08fg.LIZ((DanmakuSwitchAssem) abS673S0100000_40_I1.l0)).dataCenter;
            if (dataCenter != null) {
                dataCenter.Oa3((Object) null, "landscape_danmaku_interaction");
            }
            ((DanmakuSwitchAssem) abS673S0100000_40_I1.l0).Nt(true);
            0T49 r1 = 0T49.LIZ;
            02LM r2 = 04tK.LIZ((DanmakuSwitchAssem) abS673S0100000_40_I1.l0);
            DanmakuViewModel danmakuViewModelLt = ((DanmakuSwitchAssem) abS673S0100000_40_I1.l0).Lt();
            03cw r4 = 04nN.LJIIL((DanmakuSwitchAssem) abS673S0100000_40_I1.l0);
            0TD0 r5 = 0TD0.VIDEO;
            0Pqy r6 = 089Z.LJIIZILJ(((DanmakuSwitchAssem) abS673S0100000_40_I1.l0).Ft()) ? 0Pqy.IS_FAKE_LANDSCAPE : 0Pqy.IS_LANDSCAPE;
            DanmakuCompatibleReportAndLoginViewModel danmakuCompatibleReportAndLoginViewModel = (DanmakuCompatibleReportAndLoginViewModel) ((DanmakuSwitchAssem) abS673S0100000_40_I1.l0).LLJZ.getValue();
            r1.getClass();
            0T49.LIZLLL(r2, danmakuViewModelLt, r4, r5, r6, danmakuCompatibleReportAndLoginViewModel);
        }
    }

    public static final void LIZ$10(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            BulletinCommentActionViewModel bulletinCommentActionViewModelTs = ((BulletinCommentKeyboardInputAssem) abS673S0100000_40_I1.l0).Ts();
            C83040LEl c83040LEl = C83040LEl.LL;
            bulletinCommentActionViewModelTs.getClass();
            bulletinCommentActionViewModelTs.setState(new AwS561S0100000_40_I1(c83040LEl, 724));
            BulletinCommentActionViewModel bulletinCommentActionViewModelTs2 = ((BulletinCommentKeyboardInputAssem) abS673S0100000_40_I1.l0).Ts();
            Context context = ((BulletinCommentKeyboardInputAssem) abS673S0100000_40_I1.l0).getContainerView().getContext();
            0fZB r0 = (0fZB) ((BulletinCommentKeyboardInputAssem) abS673S0100000_40_I1.l0).LLJJIJI.getValue();
            String str = r0 != null ? r0.LLJJIJI : null;
            0fZB r02 = (0fZB) ((BulletinCommentKeyboardInputAssem) abS673S0100000_40_I1.l0).LLJJIJI.getValue();
            BulletinCommentActionViewModel.Ka3(bulletinCommentActionViewModelTs2, context, null, false, str, r02 != null ? r02.LLJJIJIIJIL : null, 6);
        }
    }

    public static final void LIZ$11(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            BulletinCommentActionViewModel.Ka3((BulletinCommentActionViewModel) ((BulletinCommentSheetCell) abS673S0100000_40_I1.l0).LLJJL.getValue(), ((RecyclerView.ViewHolder) ((BulletinCommentSheetCell) abS673S0100000_40_I1.l0)).itemView.getContext(), (C336871Srl) ((BulletinCommentSheetCell) abS673S0100000_40_I1.l0).getItem(), false, null, null, 28);
        }
    }

    public static final void LIZ$12(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            ((Function1) abS673S0100000_40_I1.l0).invoke("click_comment_head");
        }
    }

    public static final void LIZ$13(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            ((Function1) abS673S0100000_40_I1.l0).invoke("click_name");
        }
    }

    public static final void LIZ$14(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            ((Function1) abS673S0100000_40_I1.l0).invoke("click_name");
        }
    }

    public static final void LIZ$15(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        C337381Ssa c337381Ssa;
        List<TikTokMediaModel> list;
        InterfaceC337401Ssc interfaceC337401Ssc;
        if (view != null) {
            C337361SsY c337361SsY = (C337361SsY) abS673S0100000_40_I1.l0;
            ViewPager viewPager = c337361SsY.LLJLLIL;
            PagerAdapter adapter = viewPager != null ? viewPager.getAdapter() : null;
            if (!(adapter instanceof C337381Ssa) || (c337381Ssa = (C337381Ssa) adapter) == null || (list = c337381Ssa.LLJJJIL) == null) {
                return;
            }
            ViewPager viewPager2 = c337361SsY.LLJLLIL;
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(viewPager2 != null ? viewPager2.getCurrentItem() : -1, list);
            if (tikTokMediaModel == null || (interfaceC337401Ssc = c337361SsY.LLLIIII) == null) {
                return;
            }
            interfaceC337401Ssc.LJ(tikTokMediaModel);
        }
    }

    public static final void LIZ$16(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            OfflineModeManagerVM offlineModeManagerVMTs = ((OfflineModeSheetPageAssem) abS673S0100000_40_I1.l0).Ts();
            07Co r0 = OfflineModeManagerVM.LLJJJIL;
            offlineModeManagerVMTs.ab3((09pN) null);
        }
    }

    public static final void LIZ$17(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        Activity activityLIZ;
        if (view != null) {
            05hL.LIZ(view, (05Yp) 05Lu.s1.getValue());
            Context context = ((STMMeditationAssem) abS673S0100000_40_I1.l0).getContext();
            if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
                return;
            }
            04Sx.LIZ.LIZJ(activityLIZ, "sleep_hour_reminder");
            091D.LIZ.getClass();
            C313931Rqd.LIZIZ(091D.LIZIZ(), "sleephour", "explore_wellbeing_tools", "homepage_hot");
            063X r1 = new 063X();
            063z r2 = 063x.LIZ;
            r1.LJI("feed_name", "sleephour", r2);
            r1.LJI("button_name", "explore_wellbeing_tools", r2);
            047M.LJIIZILJ("PrivacyDWL_feed_button_click", r1.LIZ);
            063X r12 = new 063X();
            r12.LJI("enter_from", "sleep_hour_reminder", r2);
            047M.LJIIZILJ("enter_wellbeinghub", r12.LIZ);
        }
    }

    public static final void LIZ$18(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        ((Function0) abS673S0100000_40_I1.l0).invoke();
    }

    public static final void LIZ$19(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            ((C1SUS) abS673S0100000_40_I1.l0).LIZJ.invoke();
            C1SUS c1sus = (C1SUS) abS673S0100000_40_I1.l0;
            040a r1 = c1sus.LJFF;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            c1sus.LJFF = null;
            c1sus.LIZ();
        }
    }

    public static final void LIZ$2(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            BulletinShareMusicPresaveItemAssem bulletinShareMusicPresaveItemAssem = (BulletinShareMusicPresaveItemAssem) abS673S0100000_40_I1.l0;
            bulletinShareMusicPresaveItemAssem.withState(bulletinShareMusicPresaveItemAssem.lt(), new AwS561S0100000_40_I1(bulletinShareMusicPresaveItemAssem, 634));
        }
    }

    public static final void LIZ$20(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            C1SUS c1sus = (C1SUS) abS673S0100000_40_I1.l0;
            040a r1 = c1sus.LJFF;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            c1sus.LJFF = null;
            c1sus.LIZ();
        }
    }

    public static final void LIZ$21(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            ((Function1) abS673S0100000_40_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$3(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            BulletinShareMusicPresaveItemAssem bulletinShareMusicPresaveItemAssem = (BulletinShareMusicPresaveItemAssem) abS673S0100000_40_I1.l0;
            bulletinShareMusicPresaveItemAssem.withState(bulletinShareMusicPresaveItemAssem.lt(), new AwS561S0100000_40_I1(bulletinShareMusicPresaveItemAssem, 634));
        }
    }

    public static final void LIZ$4(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        BulletinShareMusicSongItemAssem bulletinShareMusicSongItemAssem;
        1LhT r3;
        if (view == null || (r3 = (bulletinShareMusicSongItemAssem = (BulletinShareMusicSongItemAssem) abS673S0100000_40_I1.l0).LLJLLIL) == null) {
            return;
        }
        AssemVMLazy assemVMLazy = bulletinShareMusicSongItemAssem.LLJZ;
        02zm<Object>[] r0 = BulletinShareMusicSongItemAssem.LLLF;
        boolean zLIZIZ = false;
        BulletinShareMusicPlayViewModel bulletinShareMusicPlayViewModel = (BulletinShareMusicPlayViewModel) assemVMLazy.LIZ();
        030C.LIZ();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
        }
        if (zLIZIZ) {
            bulletinShareMusicPlayViewModel.withState(new AwS381S0200000_40_I1(r3, bulletinShareMusicPlayViewModel, 130));
            return;
        }
        02LM r02 = 04tK.LIZ(bulletinShareMusicPlayViewModel);
        if (r02 != null) {
            05XK r1 = new 05XK(r02);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
        }
    }

    public static final void LIZ$5(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            BulletinShareMusicSongItemAssem bulletinShareMusicSongItemAssem = (BulletinShareMusicSongItemAssem) abS673S0100000_40_I1.l0;
            bulletinShareMusicSongItemAssem.withState(bulletinShareMusicSongItemAssem.mt(), new AwS561S0100000_40_I1(bulletinShareMusicSongItemAssem, 635));
        }
    }

    public static final void LIZ$6(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            BulletinShareMusicSongItemAssem bulletinShareMusicSongItemAssem = (BulletinShareMusicSongItemAssem) abS673S0100000_40_I1.l0;
            bulletinShareMusicSongItemAssem.withState(bulletinShareMusicSongItemAssem.mt(), new AwS561S0100000_40_I1(bulletinShareMusicSongItemAssem, 635));
        }
    }

    public static final void LIZ$7(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            ((OfflineModeDetailPageComponent) abS673S0100000_40_I1.l0).fu().Pa3(C1RxS.CLICK_SETTINGS_ICON);
        }
    }

    public static final void LIZ$8(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            ((InviteLinkGroupInfoAssem) abS673S0100000_40_I1.l0).Ts().Ka3(view, "group_info_copy_link");
        }
    }

    public static final void LIZ$9(AbS673S0100000_40_I1 abS673S0100000_40_I1, View view) {
        if (view != null) {
            BulletinCommentActionViewModel.Ka3((BulletinCommentActionViewModel) ((BulletinCommentSheetAssem) abS673S0100000_40_I1.l0).LLJJIJIL.getValue(), ((BulletinCommentSheetAssem) abS673S0100000_40_I1.l0).getContainerView().getContext(), null, false, null, null, 30);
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
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
