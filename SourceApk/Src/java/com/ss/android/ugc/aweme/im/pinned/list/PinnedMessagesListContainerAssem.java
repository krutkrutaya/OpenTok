package com.ss.android.ugc.aweme.im.pinned.list;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.03cw;
import X.03e4;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05wP;
import X.09UP;
import X.0A3Q;
import X.0Eoa;
import X.0GKq;
import X.0Kkr;
import X.0L2c;
import X.0Lo7;
import X.0Lr3;
import X.0vPc;
import X.1c4d;
import X.C04500MAg;
import X.C04530MAj;
import X.C0M8J;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.ability.SystemNoticeBindProtocol;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.vm.SkeletonLayoutCellFragmentScopeViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PinnedMessagesListContainerAssem extends 03e4 implements PinnedMessagesListHostAbility, SystemNoticeBindProtocol, 049o {
    public static final C04530MAj LLJLILLLLZIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH<List<0Kkr>> LLJJIJIL;
    public boolean LLJJJ;
    public TuxSheet LLJJJIL;
    public PinnedMessagesListContent LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public volatile 0L2c LLJJJJLIIL;
    public volatile C04500MAg LLJJL;
    public volatile List LLJJLIIIJLLLLLLLZ;
    public 03cw LLJL;
    public 049q LLJLIL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0MAj] */
    static {
        02zt r3 = new 02zt(PinnedMessagesListContainerAssem.class, "conversationRepositoryProvider", "getConversationRepositoryProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PinnedMessagesListContainerAssem.class, "pinFeatureSessionEligibility", "getPinFeatureSessionEligibility()Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionEligibility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PinnedMessagesListContainerAssem.class, "inlineExposureFragmentScopeViewModel", "getInlineExposureFragmentScopeViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/vm/SkeletonLayoutCellFragmentScopeViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PinnedMessagesListContainerAssem.class, "quickChatViewModel", "getQuickChatViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(PinnedMessagesListContainerAssem.class, "allDiProtocolsFactory", "getAllDiProtocolsFactory()Ljava/util/List;", 0);
        r6.getClass();
        LLJLL = new 02zm[]{r3, r32, r33, r34, r35};
        LLJLILLLLZIIL = new Object() { // from class: X.0MAj
        };
    }

    public PinnedMessagesListContainerAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SkeletonLayoutCellFragmentScopeViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(QuickChatViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new 1c4d(this));
    }

    public static void Ts(String str) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Pinned-list open: aborted, reason=");
            sbLIZ.append(str);
            iMALogApiLIZ.LIZ(4, "IM-Chatroom", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListHostAbility
    public final ViewGroup JH0() {
        ViewGroup viewGroup;
        Dialog dialog;
        Window window;
        TuxSheet tuxSheet = this.LLJJJIL;
        View decorView = (tuxSheet == null || (dialog = tuxSheet.getDialog()) == null || (window = dialog.getWindow()) == null) ? null : window.getDecorView();
        if ((decorView instanceof ViewGroup) && (viewGroup = (ViewGroup) decorView) != null && viewGroup.isAttachedToWindow()) {
            return viewGroup;
        }
        return null;
    }

    public final C04500MAg Us() {
        049q r1 = this.LLJLIL;
        if (r1 == null) {
            03cw r3 = this.LLJL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
            this.LLJLIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        C04500MAg c04500MAg = (C04500MAg) r1.getAbility(C04500MAg.class);
        04mY.LJ(c04500MAg, C04500MAg.class);
        return c04500MAg;
    }

    public final void Xs(PinnedMessagesListContent pinnedMessagesListContent) {
        PinnedMessagesListContent pinnedMessagesListContent2 = this.LLJJJJ;
        if (pinnedMessagesListContent2 != pinnedMessagesListContent) {
            return;
        }
        TuxSheet tuxSheet = this.LLJJJIL;
        if (pinnedMessagesListContent2 == pinnedMessagesListContent) {
            this.LLJJJJ = null;
            this.LLJJJIL = null;
            Function0<Unit> function0 = this.LLJJJJJIL;
            this.LLJJJJJIL = null;
            pinnedMessagesListContent.LIZIZ();
            if (function0 != null) {
                function0.invoke();
            }
        }
        if (tuxSheet != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
    }

    public final Fragment Ys() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            return fragmentLJI;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final C04500MAg bt() {
        C04500MAg c04500MAg = this.LLJJL;
        if (c04500MAg == null) {
            synchronized (this) {
                c04500MAg = this.LLJJL;
                if (c04500MAg == null) {
                    C04500MAg c04500MAgUs = Us();
                    this.LLJJL = c04500MAgUs;
                    return c04500MAgUs;
                }
            }
        }
        return c04500MAg;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final void ct(0Eoa r19) {
        SessionInfo sessionInfo;
        String str;
        String strLIZ;
        Map eventExtra;
        0Lo7 r0 = (0Lo7) this.LL.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return;
        }
        SkeletonLayoutCellFragmentScopeViewModel skeletonLayoutCellFragmentScopeViewModelLIZ = this.LLJJIJI.LIZ();
        String uuid = r19.getUuid();
        boolean zIsChatroomAnalyticsBlocked = sessionInfo.isChatroomAnalyticsBlocked();
        int msgType = r19.getMsgType();
        C0M8J.LIZ.getClass();
        SystemContent systemContentLIZ = C0M8J.LIZ(r19);
        Object obj = null;
        if (systemContentLIZ != null && (eventExtra = systemContentLIZ.getEventExtra()) != null) {
            obj = eventExtra.get("scene");
        }
        String scene = r19.getScene();
        if (zIsChatroomAnalyticsBlocked) {
            return;
        }
        if (msgType == 4090) {
            str = "pin_message_guide";
        } else {
            if (msgType != 1) {
                return;
            }
            str = "pin_message_success";
            if (!Intrinsics.LJI(obj, "pin_message_success") && !Intrinsics.LJI(scene, "pin_inline")) {
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pinned_inline_");
        sbLIZ.append(uuid);
        if (skeletonLayoutCellFragmentScopeViewModelLIZ.Ka3(02y4.LIZIZ(sbLIZ))) {
            int chatType = sessionInfo.getChatType();
            String conversationId = sessionInfo.getConversationId();
            if (sessionInfo.getChatType() == 3) {
                strLIZ = 0GKq.LIZLLL(sessionInfo.getConversationId());
                if (!(!c0.LJJJJJ(strLIZ)) || strLIZ == null) {
                    0Lr3 r1 = 0Lr3.LIZ;
                    int chatType2 = sessionInfo.getChatType();
                    r1.getClass();
                    strLIZ = 0Lr3.LIZ(chatType2);
                }
            } else {
                0Lr3 r12 = 0Lr3.LIZ;
                int chatType3 = sessionInfo.getChatType();
                r12.getClass();
                strLIZ = 0Lr3.LIZ(chatType3);
            }
            09UP.LJI.getClass();
            0vPc.LJI(chatType, sessionInfo, 09UP.LJ(), (Integer) null, strLIZ, str, "chat", "internal", conversationId, 02y9.LJII(), true);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListHostAbility
    public final void dismiss() {
        PinnedMessagesListContent pinnedMessagesListContent = this.LLJJJJ;
        if (pinnedMessagesListContent != null) {
            Xs(pinnedMessagesListContent);
        }
    }

    public final SessionInfo et() {
        0Lo7 r0 = (0Lo7) this.LL.getValue();
        if (r0 != null) {
            return r0.LL;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        Fragment fragmentLJI;
        FragmentManager parentFragmentManager;
        DialogFragment dialogFragment;
        super.onCreate();
        if (bt().LIZIZ() && (fragmentLJI = 04tK.LJI(this)) != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, PinnedMessagesListHostAbility.class, (String) null, this);
            this.LLJJJ = true;
            C04530MAj c04530MAj = LLJLILLLLZIIL;
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 == null || (parentFragmentManager = fragmentLJI2.getParentFragmentManager()) == null) {
                return;
            }
            c04530MAj.getClass();
            DialogFragment dialogFragmentLJJJLIIL = parentFragmentManager.LJJJLIIL("PinnedMessagesListSheet");
            if (!(dialogFragmentLJJJLIIL instanceof TuxSheet) || (dialogFragment = dialogFragmentLJJJLIIL) == null) {
                return;
            }
            dialogFragment.dismissAllowingStateLoss();
        }
    }

    public final void onDestroy() {
        dismiss();
        if (this.LLJJJ) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), PinnedMessagesListHostAbility.class, (String) null);
            }
            this.LLJJJ = false;
        }
        super.onDestroy();
    }

    public final void onParentSet() {
        super.onParentSet();
        if (bt().LIZIZ()) {
            final 03cw r3 = 04nN.LJIIL(this);
            05wP.LIZJ(r3, SystemNoticeBindProtocol.class, 0304.LJIILJJIL(new SystemNoticeBindProtocol[]{this}));
            Lifecycle lifecycle = getLifecycle();
            if (lifecycle != null) {
                lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContainerAssem$onParentSet$$inlined$registerProtocol$1
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            05wP.LIZLLL(r3, SystemNoticeBindProtocol.class, this);
                        }
                    }
                });
            }
        }
    }

    public final void xx2(0Eoa r1) {
        try {
            ct(r1);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01d2  */
    @Override // com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListHostAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean zt0(X.0vAh r30) {
        /*
            Method dump skipped, instructions count: 641
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContainerAssem.zt0(X.0vAh):boolean");
    }
}
