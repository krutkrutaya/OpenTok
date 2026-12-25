package ux6;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.031L;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04Oa;
import X.04mh;
import X.04mk;
import X.04nN;
import X.05XK;
import X.08Hw;
import X.08Mh;
import X.08hw;
import X.0961;
import X.09SS;
import X.09Us;
import X.0AqW;
import X.0BeG;
import X.0JIs;
import X.0JpW;
import X.0NFc;
import X.0NWd;
import X.0NWe;
import X.0Nsz;
import X.0OHC;
import X.0S0S;
import X.0lwk;
import X.12W8;
import X.1I3W;
import X.1IU9;
import X.C0eDV;
import X.C0fB3;
import X.C0fDO;
import X.C0fJI;
import X.C117560e9k;
import X.C133580eog;
import X.C138550ewh;
import X.C138980exO;
import X.C154490fhJ;
import X.C158750foB;
import X.C160510fr1;
import X.C160520fr2;
import X.C160570fr7;
import X.C161040frs;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxDialog;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.provider.impl.GScope;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.ui.cell.GroupMentionCell;
import com.ss.android.ugc.aweme.base.vm.MentionContainerViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistActivityArg;
import com.ss.android.ugc.aweme.mix.manageplaylist.ManagePlaylistCell;
import com.ss.android.ugc.aweme.pcs.course.api.ui.IPcsCourseActivityAbility;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseNavigationAssem;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCoursePinNoticeEditSheet;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCoursePinnedNoticeAssem;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseVideoEditNavigationAssem;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseNavigationAssemV2;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoPublishVM;
import com.ss.android.ugc.aweme.relation.ffp.ui.cell.RecFriendsTopBaseCell;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.cell.PlayableRemixCardAssem;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.CreatorCareModeNewDesignFragment;
import com.ss.texturerender.VideoSurface;
import java.util.Arrays;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AbS490S0200000_18_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS490S0200000_18_I1(Object obj, Object obj2, int i) {
        super(1000L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS490S0200000_18_I1(Object obj, Object obj2, int i, int i2) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS490S0200000_18_I1 abS490S0200000_18_I1, View view) {
        if (view != null) {
            ((CourseVideoListCell) abS490S0200000_18_I1.l0).LLJJIJIIJIL.getValue();
            PcsVideoPublishVM.La3(((0Nsz) abS490S0200000_18_I1.l1).LJIIZILJ());
            C160510fr1.LJIIJJI(((CourseVideoListCell) abS490S0200000_18_I1.l0).h6(), (0Nsz) abS490S0200000_18_I1.l1, "retry", "click");
        }
    }

    public static final void LIZ$1(AbS490S0200000_18_I1 abS490S0200000_18_I1, View view) {
        if (view != null) {
            ((RecFriendsTopBaseCell) abS490S0200000_18_I1.l0).l6((C0fJI) abS490S0200000_18_I1.l1);
        }
    }

    public static final void LIZ$10(AbS490S0200000_18_I1 abS490S0200000_18_I1, View view) {
        if (view != null) {
            Activity activityLIZ = 0BeG.LIZ(((LiveIconView) abS490S0200000_18_I1.l0).getContext());
            if (activityLIZ != null) {
                activityLIZ.onBackPressed();
            }
            PcsCourseNavigationAssemV2 pcsCourseNavigationAssemV2 = (PcsCourseNavigationAssemV2) abS490S0200000_18_I1.l1;
            if (pcsCourseNavigationAssemV2.LLJJIJI == null) {
                04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C158750foB.class, (0AqW) null);
                pcsCourseNavigationAssemV2.LLJJIJI = r1 != null ? (C158750foB) r1.getSource() : null;
            }
            C160510fr1.LIZLLL(pcsCourseNavigationAssemV2.LLJJIJI, (PcsCourseManageVM) ((PcsCourseNavigationAssemV2) abS490S0200000_18_I1.l1).LL.LIZ(), "return", "click");
        }
    }

    public static final void LIZ$11(AbS490S0200000_18_I1 abS490S0200000_18_I1, View view) {
        Context context;
        if (view == null || (context = ((TreasureBoxDialog) abS490S0200000_18_I1.l0).getContext()) == null) {
            return;
        }
        0S0S r2 = new 0S0S(context);
        LiveIconView liveIconView = (LiveIconView) abS490S0200000_18_I1.l1;
        0NWe r1 = ((0NWd) r2).LLJJIJI;
        r1.LIZIZ = liveIconView;
        r1.LIZLLL = 0JIs.TOP;
        r2.LJIIJ(2131862362);
        r2.LIZIZ().show();
    }

    public static final void LIZ$12(AbS490S0200000_18_I1 abS490S0200000_18_I1, View view) {
        FragmentManager supportFragmentManager;
        C138550ewh c138550ewh = (C138550ewh) abS490S0200000_18_I1.l0;
        Context context = (Context) abS490S0200000_18_I1.l1;
        c138550ewh.getClass();
        View viewWe = 00fM.we(2131560888, 00fM.gf(context), (ViewGroup) null);
        View viewFindViewById = viewWe.findViewById(2131389086);
        08hw r4 = new 08hw();
        r4.LIZIZ = 2131100584;
        r4.LIZJ = Float.valueOf(context.getResources().getDimension(2131296270));
        viewFindViewById.setBackground(r4.LIZ(context));
        TextView textView = (TextView) viewWe.findViewById(2131389088);
        String str = c138550ewh.LIZ.videoTitle;
        if (str == null) {
            str = "";
        }
        textView.setText(str);
        TextView textView2 = (TextView) viewWe.findViewById(2131389089);
        String str2 = c138550ewh.LIZ.violationType;
        if (str2 == null) {
            str2 = "";
        }
        textView2.setText(str2);
        String str3 = c138550ewh.LIZ.videoCoverUri;
        if (str3 != null) {
            SmartImageView smartImageViewFindViewById = viewWe.findViewById(2131389087);
            0961 r0 = 09SS.LJIIIIZZ(str3);
            r0.LJJIFFI(smartImageViewFindViewById);
            00fM.c3(r0);
        }
        ViewGroup viewGroup = viewWe instanceof ViewGroup ? (ViewGroup) viewWe : null;
        if (viewGroup != null) {
            viewGroup.addView(C138550ewh.LJ(context, context.getString(2131864486), false));
            viewGroup.addView(C138550ewh.LJ(context, context.getString(2131864487), false));
            viewGroup.addView(C138550ewh.LJ(context, context.getString(2131864488), true));
        }
        12W8 r42 = new 12W8();
        r42.LJ = context.getString(2131864485);
        r42.LJIILLIIL = true;
        String string = context.getString(2131864483);
        Object[] objArr = new Object[1];
        String str4 = c138550ewh.LIZ.violationType;
        objArr[0] = str4 != null ? str4 : "";
        r42.LJFF = 00fM.k4(string, Arrays.copyOf(objArr, 1));
        r42.LJIILIIL = viewWe;
        r42.LJIILJJIL = true;
        r42.LJI(context.getString(2131864489), AFwS193S0000000_18_I1.get$arr$(568));
        TuxSheet tuxSheet = r42.LIZIZ().LIZ;
        02LM r02 = 04Ae.LIZIZ(context);
        if (r02 != null && (supportFragmentManager = r02.getSupportFragmentManager()) != null) {
            tuxSheet.show(supportFragmentManager, "video_creation_intervention_dialog");
            047M.onEventV3("tns_video_creation_intervention_prompt_popup_view");
        }
        047M.onEventV3("tns_video_creation_intervention_prompt_whyamiseeingthis_click");
    }

    public static final void LIZ$13(AbS490S0200000_18_I1 abS490S0200000_18_I1, View view) {
        if (view != null) {
            0OHC.LJIILLIIL(((0lwk) abS490S0200000_18_I1.l0).LLJJIJIL, "playlist_edit_page");
            0lwk r1 = (0lwk) abS490S0200000_18_I1.l0;
            String str = r1.LLJJJJ;
            String str2 = r1.LLJJJJJIL;
            String str3 = r1.LLJJJJLIIL;
            String str4 = r1.LLJJIJIL;
            Integer num = r1.LLJJIJIIJIL;
            int i = r1.LLJJJIL;
            String str5 = r1.LL;
            EditPlaylistActivityArg editPlaylistActivityArg = new EditPlaylistActivityArg(str3, "", str4, r1.LLJJIJI, num, Integer.valueOf(i), str5, str, str2, r1.LLJJL, (Boolean) null);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((ManagePlaylistCell) abS490S0200000_18_I1.l1).getContext(), "//playlist/edit");
            smartRouteBuildRoute.withNavArg(editPlaylistActivityArg);
            smartRouteBuildRoute.open();
        }
    }

    public static final void LIZ$14(AbS490S0200000_18_I1 abS490S0200000_18_I1, View view) {
        if (view != null) {
            MentionContainerViewModel mentionContainerViewModel = (MentionContainerViewModel) ((GroupMentionCell) abS490S0200000_18_I1.l0).LL.getValue();
            C117560e9k c117560e9k = (C117560e9k) abS490S0200000_18_I1.l1;
            if (mentionContainerViewModel.LL != null) {
                C0eDV c0eDV = (C0eDV) ((LinkedHashMap) mentionContainerViewModel.LLJJJ).get(c117560e9k.LL);
                C133580eog c133580eog = mentionContainerViewModel.LL;
                if (c133580eog == null) {
                    c133580eog = null;
                }
                0NFc r2 = c133580eog.LJII;
                if (r2 != null) {
                    r2.Gq(c117560e9k.LL, c117560e9k.LLJJIJI, c0eDV);
                }
            }
        }
    }

    public static final void LIZ$2(AbS490S0200000_18_I1 abS490S0200000_18_I1, View view) {
        if (view != null) {
            ((PlayableRemixCardAssem) abS490S0200000_18_I1.l0).nt((View) abS490S0200000_18_I1.l1);
        }
    }

    public static final void LIZ$3(AbS490S0200000_18_I1 abS490S0200000_18_I1, View view) {
        if (view != null) {
            ((PlayableRemixCardAssem) abS490S0200000_18_I1.l0).nt((View) abS490S0200000_18_I1.l1);
        }
    }

    public static final void LIZ$4(AbS490S0200000_18_I1 abS490S0200000_18_I1, View view) {
        C0fB3 c0fB3;
        Aweme aweme;
        String str;
        String str2;
        if (view == null || (c0fB3 = ((PlayableRemixCardAssem) abS490S0200000_18_I1.l0).LLJJJJLIIL) == null || (aweme = c0fB3.LL) == null) {
            return;
        }
        Pair<1I3W, Long> pair = C154490fhJ.LIZ;
        if (pair != null) {
            1I3W r2 = (1I3W) pair.getFirst();
            C154490fhJ.LIZIZ("ttsocial_playable_remix_item_click", r2, C154490fhJ.LIZ(r2, ((Number) pair.getSecond()).longValue()), true);
        }
        View view2 = (View) abS490S0200000_18_I1.l1;
        if (!aweme.isCanPlay() || AwemeExtKt.isDelete(aweme) || AwemeExtKt.isProhibited(aweme) || ((08Hw.LJFF(aweme) && !08Mh.LJII(aweme)) || (08Hw.LIZJ(aweme) && 08Hw.LJ(aweme)))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remixVisibleOrToast: blocked aid=");
            sbLIZ.append(aweme.getAid());
            02y4.LIZIZ(sbLIZ);
            05XK r1 = new 05XK(view2);
            r1.LJIIJJI(2131832237);
            r1.LJIILIIL();
            return;
        }
        Context context = ((View) abS490S0200000_18_I1.l1).getContext();
        C0fDO c0fDO = (C0fDO) ((PlayableRemixCardAssem) abS490S0200000_18_I1.l0).LLJJJJJIL.getValue();
        if (c0fDO == null || (str = c0fDO.LL) == null) {
            str = "";
        }
        C0fDO c0fDO2 = (C0fDO) ((PlayableRemixCardAssem) abS490S0200000_18_I1.l0).LLJJJJJIL.getValue();
        if (c0fDO2 == null || (str2 = c0fDO2.LLJJIJI) == null || !(true ^ c0.LJJJJJ(str2))) {
            str2 = "homepage_hot";
        }
        1IU9.LIZJ(context, aweme, str, "playable_game_page", str2);
    }

    public static final void LIZ$5(AbS490S0200000_18_I1 abS490S0200000_18_I1, View view) {
        if (view != null) {
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("action", "save");
            Object value = ((CreatorCareModeNewDesignFragment) abS490S0200000_18_I1.l0).VY().LL.getValue();
            Boolean bool = Boolean.TRUE;
            pairArr[1] = new Pair("care_mode_status", Intrinsics.LJI(value, bool) ? "on" : "off");
            pairArr[2] = new Pair("filter_all_status", Intrinsics.LJI(((CreatorCareModeNewDesignFragment) abS490S0200000_18_I1.l0).VY().LLJJIJI.getValue(), bool) ? "on" : "off");
            047M.LJIIZILJ("cmt_care_mode_page_click", 02y9.LJIIJJI(pairArr));
            ((031L) abS490S0200000_18_I1.l1).setLoading(true);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(((CreatorCareModeNewDesignFragment) abS490S0200000_18_I1.l0).getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C138980exO((CreatorCareModeNewDesignFragment) abS490S0200000_18_I1.l0, (031L) abS490S0200000_18_I1.l1, null), 3);
        }
    }

    public static final void LIZ$6(AbS490S0200000_18_I1 abS490S0200000_18_I1, View view) {
        if (view != null) {
            Activity activityLIZ = 0BeG.LIZ(((LiveIconView) abS490S0200000_18_I1.l0).getContext());
            if (activityLIZ != null) {
                activityLIZ.onBackPressed();
            }
            PcsCourseNavigationAssem pcsCourseNavigationAssem = (PcsCourseNavigationAssem) abS490S0200000_18_I1.l1;
            if (pcsCourseNavigationAssem.LLJJIJI == null) {
                04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C158750foB.class, (0AqW) null);
                pcsCourseNavigationAssem.LLJJIJI = r1 != null ? (C158750foB) r1.getSource() : null;
            }
            C160510fr1.LIZLLL(pcsCourseNavigationAssem.LLJJIJI, (PcsCourseManageVM) ((PcsCourseNavigationAssem) abS490S0200000_18_I1.l1).LL.LIZ(), "return", "click");
        }
    }

    public static final void LIZ$7(AbS490S0200000_18_I1 abS490S0200000_18_I1, View view) {
        if (view != null) {
            Activity activityLIZ = 0BeG.LIZ(((LiveIconView) abS490S0200000_18_I1.l0).getContext());
            if (activityLIZ != null) {
                activityLIZ.onBackPressed();
            }
            PcsCourseVideoEditNavigationAssem pcsCourseVideoEditNavigationAssem = (PcsCourseVideoEditNavigationAssem) abS490S0200000_18_I1.l1;
            if (pcsCourseVideoEditNavigationAssem.LLJJIJI == null) {
                04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C158750foB.class, (0AqW) null);
                pcsCourseVideoEditNavigationAssem.LLJJIJI = r1 != null ? (C158750foB) r1.getSource() : null;
            }
            C160510fr1.LJIILJJIL(pcsCourseVideoEditNavigationAssem.LLJJIJI, C160520fr2.LIZ(((C161040frs) ((PcsCourseVideoEditNavigationAssem) abS490S0200000_18_I1.l1).LL.LIZ().getState()).LLJJJ), "close", "click");
        }
    }

    public static final void LIZ$8(AbS490S0200000_18_I1 abS490S0200000_18_I1, View view) {
        FragmentManager fragmentManagerLJ;
        if (view != null) {
            04Oa r0 = 0JpW.LJ((View) abS490S0200000_18_I1.l0);
            if (r0 != null && (fragmentManagerLJ = r0.LJ()) != null) {
                new PcsCoursePinNoticeEditSheet().show(fragmentManagerLJ, "pcs_course_pin_notice_edit_sheet");
            }
            C160510fr1.LJ(((PcsCoursePinnedNoticeAssem) abS490S0200000_18_I1.l1).Ts(), "click");
        }
    }

    public static final void LIZ$9(AbS490S0200000_18_I1 abS490S0200000_18_I1, View view) {
        if (view == null || !((0Nsz) abS490S0200000_18_I1.l0).LJIJ().isUploaded()) {
            return;
        }
        IPcsCourseActivityAbility iPcsCourseActivityAbility = (IPcsCourseActivityAbility) 04nN.LIZ(GScope.LL, IPcsCourseActivityAbility.class, (String) null);
        if (iPcsCourseActivityAbility != null) {
            iPcsCourseActivityAbility.TY2(((0Nsz) abS490S0200000_18_I1.l0).LIZJ(true), (0Nsz) abS490S0200000_18_I1.l0);
        }
        PcsCourseManageVM pcsCourseManageVM = ((C160570fr7) abS490S0200000_18_I1.l1).LLJJIJIIJIL;
        C160510fr1.LJIIJJI(pcsCourseManageVM != null ? pcsCourseManageVM.Oa3() : null, (0Nsz) abS490S0200000_18_I1.l0, "cover", "click");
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
