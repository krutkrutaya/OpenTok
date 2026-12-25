package com.ss.android.ugc.aweme.titlebar;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.039n;
import X.04BV;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.068V;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09RX;
import X.09UP;
import X.0Bqm;
import X.0HOM;
import X.0HZF;
import X.0HZi;
import X.0HqY;
import X.0JIx;
import X.0Jbh;
import X.0KAP;
import X.0KAZ;
import X.0KkS;
import X.0LoM;
import X.0Low;
import X.0Lox;
import X.0Mxh;
import X.0MyX;
import X.0N0B;
import X.0N2v;
import X.0R2p;
import X.0iSp;
import X.C205740vFe;
import X.C206790vJf;
import X.C219870vo3;
import X.C226670vz1;
import X.C226790vzD;
import X.C226800vzE;
import X.C226820vzG;
import X.C227060vze;
import X.C41910FAb;
import X.EnumC206190vGx;
import Y.ARunnableS74S0100000_25_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.group.ChatConvUpdateVM;
import com.ss.android.ugc.aweme.group.MockedConvVM;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import com.ss.android.ugc.aweme.publicgroup.preview.ChatPreviewModeVM;
import com.ss.android.ugc.aweme.titlebar.viewmodel.GroupNicknameGuideViewModel;
import com.ss.android.ugc.aweme.titlebar.viewmodel.GroupTitleBarViewModel;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import ux6.AbS659S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class GroupTitleBarCenterAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0iSp.class, (String) null));
    public final 02zH LLJJIJI = 068V.LIZ(new AwS515S0100000_25_I1(this, 673));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 672));
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public 039n LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;

    static {
        02zt r3 = new 02zt(GroupTitleBarCenterAssem.class, "chatConvUpdateVM", "getChatConvUpdateVM()Lcom/ss/android/ugc/aweme/group/ChatConvUpdateVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(GroupTitleBarCenterAssem.class, "groupTitleBarVM", "getGroupTitleBarVM()Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupTitleBarViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(GroupTitleBarCenterAssem.class, "nicknameGuideVM", "getNicknameGuideVM()Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(GroupTitleBarCenterAssem.class, "groupChatVM", "getGroupChatVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;", 0);
        r6.getClass();
        02zt r35 = new 02zt(GroupTitleBarCenterAssem.class, "mockedConvVM", "getMockedConvVM()Lcom/ss/android/ugc/aweme/group/MockedConvVM;", 0);
        r6.getClass();
        02zt r36 = new 02zt(GroupTitleBarCenterAssem.class, "previewModeVM", "getPreviewModeVM()Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;", 0);
        r6.getClass();
        LLLF = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public GroupTitleBarCenterAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatConvUpdateVM.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(GroupTitleBarViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(GroupNicknameGuideViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(GroupChatVM.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r04), r7, r8, new 057b(r04), new 0575(), (Function0) null, true);
        039j r05 = 02zz.LIZ(MockedConvVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r05), r7, r8, new 057b(r05), new 0575(), (Function0) null, true);
        039j r06 = 02zz.LIZ(ChatPreviewModeVM.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r06), r7, r8, new 057b(r06), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 674));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 665));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 668));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 669));
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 667));
        this.LLJLLIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 670));
        this.LLJLLL = 068V.LIZ(new AwS515S0100000_25_I1(this, 671));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 678));
        this.LLL = 068V.LIZ(new AwS515S0100000_25_I1(this, 666));
    }

    public void Dt(List<0R2p> list) {
    }

    public final void Ft() {
        02LM r5 = 04tK.LIZ(this);
        if (r5 != null) {
            AssemVMLazy assemVMLazy = this.LLJJJIL;
            02zm<Object>[] r0 = LLLF;
            WeakReference weakReference = new WeakReference(assemVMLazy.LIZ());
            Map<String, String> map = GroupTitleBarViewModel.LLJLILLLLZIIL;
            0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
            C219870vo3.LIZIZ(r5, "name", r1 != null ? r1.LIZ(getConversationId()) : null, (C206790vJf) this.LLJJIJI.getValue(), new AwS515S0100000_25_I1(weakReference, (WeakReference<GroupNicknameGuideViewModel>) 677));
            getOwnLifecycleOwner();
            String conversationId = getConversationId();
            0KAZ r52 = 0KAZ.CHAT_ROOM;
            String value = r52.getValue();
            Boolean boolSt = st();
            boolean zBooleanValue = boolSt != null ? boolSt.booleanValue() : false;
            IMActiveStatusApi.LIZ.getClass();
            0MyX r2 = 0HOM.LIZ().LJIILIIL();
            if (r2 != null) {
                0KAP r12 = new 0KAP(this);
                r12.LJIIIZ = conversationId;
                r12.LIZIZ(r52);
                r12.LIZLLL = value;
                r12.LJII = Boolean.valueOf(zBooleanValue);
                r12.LJFF = "group_setting";
                09UP.LJI.getClass();
                r2.LJIIIIZZ(r12, 09UP.LJ());
            }
        }
    }

    public final void Lt(0HqY r3, boolean z) {
        getOwnLifecycleOwner();
        0KAP r1 = new 0KAP(this);
        0KAZ r0 = 0KAZ.CHAT_ROOM;
        r1.LIZIZ(r0);
        r1.LIZLLL = r0.getValue();
        r1.LJIIJ = C226790vzD.LIZ(r3);
        r1.LJIIIZ = getConversationId();
        r1.LJII = Boolean.valueOf(z);
        0N0B.LIZLLL(r1);
    }

    public final void Mt(EnumC206190vGx enumC206190vGx) {
        boolean z = !enumC206190vGx.isLoadingOrPreview();
        ((View) this.LLJL.getValue()).setEnabled(z);
        getContentView().setEnabled(z);
        ft().setEnabled(z);
        int childCount = ((ViewGroup) this.LLJL.getValue()).getChildCount();
        for (int i = 0; i < childCount; i++) {
            ((ViewGroup) this.LLJL.getValue()).getChildAt(i).setEnabled(z);
        }
    }

    public View Ts() {
        return ft();
    }

    public int Us() {
        0Low.LIZ.getClass();
        return 0Low.LIZIZ;
    }

    public ImageView Xs() {
        return et();
    }

    public void Ys(C226800vzE c226800vzE) {
        boolean z = c226800vzE.LIZ;
        0HqY r3 = c226800vzE.LIZIZ;
        if (z) {
            C227060vze c227060vze = (C227060vze) this.LLJLLIL.getValue();
            if (c227060vze != null) {
                c227060vze.LIZ(true);
            }
            0KkS.LIZ.getClass();
            if (0KkS.LIZIZ()) {
                039n r0 = this.LLJZ;
                if (r0 != null) {
                    r0.setUseCanvasErase(true);
                }
                039n r1 = this.LLJZ;
                if (r1 != null) {
                    r1.LIZ(2131100392);
                }
            } else {
                039n r12 = this.LLJZ;
                if (r12 != null) {
                    0LoM.LIZ.getClass();
                    r12.LIZ(0LoM.LIZLLL);
                }
            }
        } else {
            C227060vze c227060vze2 = (C227060vze) this.LLJLLIL.getValue();
            if (c227060vze2 != null) {
                c227060vze2.LIZ(false);
            }
        }
        Lt(r3, z);
    }

    public final void bt() {
        0Mxh r3 = (0Mxh) this.LLJZIJLIL.getValue();
        if (r3 != null) {
            r3.LIZLLL(1, getConversationId(), (Function1) null, true);
        }
    }

    public int contentLayoutId() {
        return 2131562687;
    }

    public void ct() {
        FrameLayout frameLayoutFt = ft();
        ViewGroup.LayoutParams layoutParams = frameLayoutFt.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        0Low r4 = 0Low.LIZ;
        r4.getClass();
        int i = 0Low.LIZJ;
        marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        r4.getClass();
        marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        00fM.U5(frameLayoutFt, marginLayoutParams);
        0N2v r3 = et();
        if (r3 != null) {
            ViewGroup.LayoutParams layoutParams2 = r3.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) layoutParams2;
            r4.getClass();
            int i2 = 0Low.LIZIZ;
            layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
            r4.getClass();
            layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
            00fM.U5(r3, layoutParams3);
        }
    }

    public final 0N2v et() {
        return (0N2v) this.LLJLL.getValue();
    }

    public final FrameLayout ft() {
        return (FrameLayout) this.LLJLILLLLZIIL.getValue();
    }

    public final String getConversationId() {
        return (String) this.LLJJIJIIJIL.getValue();
    }

    public IDMAvatarLoader gt() {
        return (IDMAvatarLoader) this.LLJLLL.getValue();
    }

    public void init() {
        mt();
        lt();
        nt();
        ot();
        bt();
    }

    public final Conversation jt() {
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            return r1.LIZ(getConversationId());
        }
        return null;
    }

    public final GroupTitleBarViewModel kt() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLLF;
        return (GroupTitleBarViewModel) assemVMLazy.LIZ();
    }

    public void lt() {
        String conversationId;
        IMActiveStatusApi.LIZ.getClass();
        0HZF r0 = 0HOM.LIZ().LJIIJJI();
        if ((r0 == null || !r0.LIZ()) && !0HZi.LIZ()) {
            return;
        }
        0Jbh r4 = 0Jbh.LIZ;
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null) {
            conversationId = "";
        }
        if (r4.LIZ("group_chat_operation_enable_activity_status", conversationId, 09RX.LIZIZ(), false) && 0JIx.LIZ.LJIIJ(jt())) {
            pt();
            06Kz.LJIIIZ(this, kt(), new 02zt() { // from class: X.0vz3
                public final Object get(Object obj) {
                    return ((C226670vz1) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new AwS577S0100000_25_I1(this, 60), 6);
        }
    }

    public final void mt() {
        View viewTs = Ts();
        if (viewTs != null) {
            00fM.L7(new AbS659S0100000_25_I1(this, 10), viewTs);
        }
        00fM.L7(new AbS659S0100000_25_I1(this, 11), getContentView());
    }

    public final void nt() {
        ((TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setTuxFont(102);
        ((0Lox) this.LLL.getValue()).LIZJ(getContext());
        ((0Lox) this.LLL.getValue()).LJIIJ(((C226670vz1) kt().getState()).LLJJIJI);
        06Kz.LJIIIZ(this, kt(), new 02zt() { // from class: X.0vz2
            public final Object get(Object obj) {
                return ((C226670vz1) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 61), 4);
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        tt(view);
        ct();
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS74S0100000_25_I1(this, 30));
    }

    public void ot() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLLF;
        ChatConvUpdateVM chatConvUpdateVM = (ChatConvUpdateVM) assemVMLazy.LIZ();
        chatConvUpdateVM.LLJJJIL.put(this, new C205740vFe(kt()));
        06Kz.LJIIIZ(this, kt(), new 02zt() { // from class: X.0vuJ
            public final Object get(Object obj) {
                return ((C226670vz1) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 62), 6);
        06Kz.LJIIIZ(this, this.LLJJJJ.LIZ(), new 02zt() { // from class: X.0vFr
            public final Object get(Object obj) {
                return ((C0vFW) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 63), 6);
        06Kz.LJIIIZ(this, this.LLJJJJ.LIZ(), new 02zt() { // from class: X.0vFd
            public final Object get(Object obj) {
                return ((C0vFW) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 64), 6);
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo == null || !sessionInfo.isPreviewMode()) {
            return;
        }
        06Kz.LJIIIZ(this, this.LLJJJJLIIL.LIZ(), new 02zt() { // from class: X.0vH4
            public final Object get(Object obj) {
                return ((C0vH1) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 83), 6);
    }

    public void pt() {
        ViewStub viewStub = (ViewStub) getContentView().findViewById(2131362168);
        if (viewStub != null) {
            039n r4 = 00fM.LJLJLLL(viewStub);
            039n r42 = r4 instanceof 039n ? r4 : null;
            this.LLJZ = r42;
            if (r42 != null) {
                05Ch.LJIIIZ(r42, 0, 0, 0, 0, false, 16);
            }
        }
        C227060vze c227060vze = (C227060vze) this.LLJLLIL.getValue();
        if (c227060vze != null) {
            039n r2 = this.LLJZ;
            C226820vzG c226820vzG = c227060vze.LIZ;
            if (c226820vzG != null) {
                if (c226820vzG.LIZ) {
                    if (r2 == null) {
                        c226820vzG.LIZJ = null;
                    } else {
                        05CD.LIZJ(r2);
                        r2.setAlpha(0.0f);
                    }
                    c226820vzG.LIZIZ = r2;
                } else {
                    c226820vzG.LIZIZ = r2;
                }
            }
        }
        C227060vze c227060vze2 = (C227060vze) this.LLJLLIL.getValue();
        if (c227060vze2 != null) {
            c227060vze2.LIZ(((C226670vz1) kt().getState()).LLJJIJIIJIL.LIZ);
        }
    }

    public Boolean st() {
        039n r0 = this.LLJZ;
        if (r0 != null) {
            return Boolean.valueOf(r0.LLJJJJLIIL);
        }
        return null;
    }

    public void tt(View view) {
        if (!(view instanceof ViewGroup) || view == null) {
            return;
        }
        00fM.we(2131562688, 00fM.gf(view.getContext()), (ViewGroup) view.findViewById(2131364150));
    }
}
