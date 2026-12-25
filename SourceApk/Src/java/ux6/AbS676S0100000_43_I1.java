package ux6;

import X.00fM;
import X.02LM;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.04tK;
import X.09UP;
import X.09Us;
import X.0CIU;
import X.0F88;
import X.0FuK;
import X.0Gcg;
import X.0Gcl;
import X.0I0E;
import X.0KqV;
import X.0uNo;
import X.1BHz;
import X.C1XfG;
import X.C1ZSQ;
import X.C1ZSS;
import X.C1ZTF;
import X.C1ZTG;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo.EditGroupInfoChangeAvatarAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo.EditGroupInfoNavAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo.EditGroupInfoViewModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNavAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatActionAssem;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCoursePriceTierSheet;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCoursePriceTierSheetV2;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.SearchTop1CardToolbarAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS97S1200000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AbS676S0100000_43_I1 extends 09Us {
    public final int $t;
    public Object l0;

    public AbS676S0100000_43_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS676S0100000_43_I1(Object obj, int i, int i2) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS676S0100000_43_I1(AwS97S1200000_43_I1 awS97S1200000_43_I1, int i) {
        super(500L);
        this.$t = i;
        this.l0 = awS97S1200000_43_I1;
    }

    public static final void LIZ$0(AbS676S0100000_43_I1 abS676S0100000_43_I1, View view) {
        boolean z;
        if (view != null) {
            boolean z2 = false;
            final EditGroupInfoViewModel editGroupInfoViewModel = (EditGroupInfoViewModel) ((EditGroupInfoNavAssem) abS676S0100000_43_I1.l0).LLJJIJI.LIZ();
            IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
            Pair[] pairArr = {new Pair("enter_from", editGroupInfoViewModel.Ma3().LLJJIJI)};
            09UP.LJI.getClass();
            iMGroupChatDetailAnalytics.LIZJ("save_group_info", pairArr, 09UP.LJ());
            if (c0.LJLJJI(editGroupInfoViewModel.getState().LLJJJIL).toString().length() == 0) {
                editGroupInfoViewModel.setState(AFwS237S0000000_43_I1.get$arr$(202));
                z = false;
            } else {
                z = true;
            }
            if (editGroupInfoViewModel.Ma3().LLJJIJIIJIL && editGroupInfoViewModel.getState().LLJJJJJIL.length() == 0) {
                editGroupInfoViewModel.setState(AFwS237S0000000_43_I1.get$arr$(201));
            } else {
                z2 = true;
            }
            if (z && z2) {
                editGroupInfoViewModel.setState(AFwS237S0000000_43_I1.get$arr$(204));
                0I0E r6 = 0FuK.LIZ(editGroupInfoViewModel.Ma3().LL);
                if (r6 != null) {
                    String str = editGroupInfoViewModel.getState().LLJJJIL;
                    if (!(!Intrinsics.LJI(str, editGroupInfoViewModel.LLJJJ.getValue()))) {
                        str = null;
                    }
                    String str2 = editGroupInfoViewModel.getState().LLJJJJJIL;
                    if (!(!Intrinsics.LJI(str2, editGroupInfoViewModel.LLJJJIL.getValue()))) {
                        str2 = null;
                    }
                    String str3 = editGroupInfoViewModel.getState().LLJJIJIIJIL;
                    0CIU<Conversation> r4 = new 0CIU<Conversation>() { // from class: X.1Xmz
                        public final void LIZIZ(0KUm r42) {
                            editGroupInfoViewModel.setState(new AwS564S0100000_43_I1(r42, 366));
                        }

                        public final void onSuccess(Object obj) {
                            editGroupInfoViewModel.setState(AFwS237S0000000_43_I1.get$arr$(205));
                        }
                    };
                    033M r2 = r6.LJ;
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new 0uNo(r4, (03z4) null, r6, str, str3, str2), 2);
                }
            }
        }
    }

    public static final void LIZ$1(AbS676S0100000_43_I1 abS676S0100000_43_I1, View view) {
        Function1<? super View, Unit> function1;
        String strLt = ((SearchTop1CardToolbarAssem) abS676S0100000_43_I1.l0).lt();
        if (strLt != null) {
            SmartRouter.buildRoute(((SearchTop1CardToolbarAssem) abS676S0100000_43_I1.l0).getContext(), strLt).open();
        }
        C1XfG c1XfGMt = ((SearchTop1CardToolbarAssem) abS676S0100000_43_I1.l0).mt();
        if (c1XfGMt == null || (function1 = c1XfGMt.LLJJIJIL) == null) {
            return;
        }
        function1.invoke(view);
    }

    public static final void LIZ$10(AbS676S0100000_43_I1 abS676S0100000_43_I1, View view) {
        if (view != null) {
            ((Function1) abS676S0100000_43_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$11(AbS676S0100000_43_I1 abS676S0100000_43_I1, View view) {
        ((ChatDetailNavAssem) abS676S0100000_43_I1.l0).Ts();
    }

    public static final void LIZ$12(AbS676S0100000_43_I1 abS676S0100000_43_I1, View view) {
        ((ChatDetailNavAssem) abS676S0100000_43_I1.l0).Us();
    }

    public static final void LIZ$2(AbS676S0100000_43_I1 abS676S0100000_43_I1, View view) {
        SearchTop1CardToolbarAssem searchTop1CardToolbarAssem;
        C1XfG c1XfGMt;
        Function0<Boolean> function0;
        Function1<? super View, Unit> function1;
        Function0<0Gcg> function02;
        0Gcg r2;
        String str;
        if (view == null || (c1XfGMt = (searchTop1CardToolbarAssem = (SearchTop1CardToolbarAssem) abS676S0100000_43_I1.l0).mt()) == null || (function0 = c1XfGMt.LL) == null || !((Boolean) function0.invoke()).booleanValue()) {
            return;
        }
        C1XfG c1XfGMt2 = searchTop1CardToolbarAssem.mt();
        0Gcg r5 = null;
        if (c1XfGMt2 != null && (function02 = c1XfGMt2.LLJJIJI) != null && (r2 = (0Gcg) function02.invoke()) != null && (str = r2.LIZ) != null) {
            if (r2.LIZLLL == null) {
                r2.LIZLLL = 0Gcl.LJ(str);
            }
            r5 = r2;
        }
        TuxIconView tuxIconView = searchTop1CardToolbarAssem.LLJJJJJIL;
        if (tuxIconView != null) {
            0Gcl.LIZJ(tuxIconView, r5, false, false, (Function2) null, (Function0) null, (1BHz) null, 124);
        }
        C1XfG c1XfGMt3 = searchTop1CardToolbarAssem.mt();
        if (c1XfGMt3 == null || (function1 = c1XfGMt3.LLJJIJIIJIL) == null) {
            return;
        }
        function1.invoke(view);
    }

    public static final void LIZ$3(AbS676S0100000_43_I1 abS676S0100000_43_I1, View view) {
        C1ZSS actionsListener = ((C1ZSQ) abS676S0100000_43_I1.l0).getActionsListener();
        if (actionsListener != null) {
            actionsListener.LIZIZ();
        }
    }

    public static final void LIZ$4(AbS676S0100000_43_I1 abS676S0100000_43_I1, View view) {
        if (view != null) {
            00fM.LJLLJ(8, ((C1ZTF) abS676S0100000_43_I1.l0).LLJZIJLIL());
            ((C1ZTG) ((C1ZTF) abS676S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
            00fM.LJLLJ(0, (ViewGroup) ((C1ZTF) abS676S0100000_43_I1.l0).LLLIL.getValue());
            00fM.LJLLILLLL(0, (View) ((C1ZTF) abS676S0100000_43_I1.l0).LLLIILIL.getValue());
            00fM.LJZ(0, ((C1ZTF) abS676S0100000_43_I1.l0).LLL());
        }
    }

    public static final void LIZ$5(AbS676S0100000_43_I1 abS676S0100000_43_I1, View view) {
        if (view != null) {
            ((PcsCoursePriceTierSheet) abS676S0100000_43_I1.l0).IZ();
        }
    }

    public static final void LIZ$6(AbS676S0100000_43_I1 abS676S0100000_43_I1, View view) {
        if (view != null) {
            ((Function1) abS676S0100000_43_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$7(AbS676S0100000_43_I1 abS676S0100000_43_I1, View view) {
        if (view != null) {
            ((PcsCoursePriceTierSheetV2) abS676S0100000_43_I1.l0).IZ();
        }
    }

    public static final void LIZ$8(AbS676S0100000_43_I1 abS676S0100000_43_I1, View view) {
        02LM r3;
        if (view == null || (r3 = 04tK.LIZ((ChatActionAssem) abS676S0100000_43_I1.l0)) == null) {
            return;
        }
        ChatActionAssem chatActionAssem = (ChatActionAssem) abS676S0100000_43_I1.l0;
        chatActionAssem.Ts().LIZIZ().invoke(chatActionAssem.Xs(), r3);
    }

    public static final void LIZ$9(AbS676S0100000_43_I1 abS676S0100000_43_I1, View view) {
        if (view != null) {
            IMCrossAppFeatureDiffApi.LIZ.getClass();
            IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = 0F88.LIZ();
            if (iMCrossAppFeatureDiffApiLIZ != null) {
                iMCrossAppFeatureDiffApiLIZ.LJ();
                0KqV r2 = (0KqV) ((EditGroupInfoChangeAvatarAssem) abS676S0100000_43_I1.l0).LLJJJ.getValue();
                if (r2 != null) {
                    ((EditGroupInfoChangeAvatarAssem) abS676S0100000_43_I1.l0).Ts().Ka3(r2, 04tK.LIZ((EditGroupInfoChangeAvatarAssem) abS676S0100000_43_I1.l0));
                }
            }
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
