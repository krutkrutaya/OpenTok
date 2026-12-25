package com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04TG;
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
import X.068V;
import X.07lr;
import X.09pb;
import X.09q7;
import X.09uT;
import X.0ELQ;
import X.0Eoa;
import X.0Fem;
import X.0JIx;
import X.0Lz8;
import X.0LzF;
import X.0M6y;
import X.0M7F;
import X.0M7a;
import X.0M7e;
import X.0MAg;
import X.0qEV;
import X.0vAV;
import X.0vAW;
import X.0vAY;
import X.0vEV;
import X.0vGH;
import X.0vGI;
import X.0vGJ;
import X.0vGK;
import X.0vGL;
import X.0vGM;
import X.0vGN;
import X.0vGO;
import X.0vOS;
import X.0vPT;
import X.0vUN;
import X.0wHE;
import X.1IVY;
import X.1Izp;
import X.1Kjt;
import X.1Kju;
import X.1Kjy;
import X.1ZJp;
import X.1ZJq;
import X.1ZTL;
import X.C0GAE;
import X.C47400HpD;
import X.C83040LEl;
import X.C83050LEm;
import X.C91710Lew;
import X.C95450Lky;
import X.C97400Lo7;
import X.EnumC47110Hok;
import X.InterfaceC126160gZ7;
import android.view.KeyEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.animation.IAnimationQueueManager;
import com.ss.android.ugc.aweme.im.chatroom.api.gesture.ChatroomBackPressProtocol;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.common.protocol.InterceptKeyboardCloseProtocol;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LongPressConfig;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LongPressConfig$MovingLongPressPanelConfig;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MessageListLongPressAssem extends UIContentAssem implements MessageListLongPressAbility, ChatroomBackPressProtocol, InterceptKeyboardCloseProtocol, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new 0vGL(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0vPT(this));
    public final 02zH LLJJJ = 068V.LIZ(new 0vGO(this));
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH<MessagePowerListAbility> LLJJL;
    public final 02zH<SkeletonLayoutAssemblerBridge> LLJJLIIIJLLLLLLLZ;
    public final 02zH<IMSelectTextAbility> LLJL;
    public final 02zH<IAnimationQueueManager> LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public 040a LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final MessageListLongPressAssem$selectionMessageEventProtocol$1 LLJZ;
    public volatile InterfaceC126160gZ7 LLJZIJLIL;
    public volatile 0MAg LLL;
    public 03cw LLLF;
    public 049q LLLFF;

    static {
        02zt r3 = new 02zt(MessageListLongPressAssem.class, "chatNoticeEngine", "getChatNoticeEngine()Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/IChatNoticeFlowEngine;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(MessageListLongPressAssem.class, "longPressVM", "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(MessageListLongPressAssem.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(MessageListLongPressAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(MessageListLongPressAssem.class, "pinFeatureSessionEligibility", "getPinFeatureSessionEligibility()Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionEligibility;", 0);
        r6.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33, r34, r35};
    }

    /* JADX WARN: Type inference failed for: r0v28, types: [com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem$selectionMessageEventProtocol$1] */
    public MessageListLongPressAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatLongPressVM.class);
        057V r8 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(InputFieldVM.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = 068V.LIZ(new 0vGN(this));
        this.LLJJL = 068V.LIZ(new 0vGJ(this));
        this.LLJJLIIIJLLLLLLLZ = 068V.LIZ(new 0vGK(this));
        this.LLJL = 068V.LIZ(new 0vGH(this));
        this.LLJLIL = 068V.LIZ(new 0vGM(this));
        this.LLJLILLLLZIIL = 068V.LIZ(new 0vGI(this));
        this.LLJZ = new IMessageEventProtocol() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem$selectionMessageEventProtocol$1
            public final 0M6y LL = 0M6y.MAIN;

            @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
            public final Object MY0(0M7F r4, 03z4<? super Boolean> r5) {
                IMSelectTextAbility iMSelectTextAbility = (IMSelectTextAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJIJI), IMSelectTextAbility.class, (String) null);
                if (iMSelectTextAbility == null || !iMSelectTextAbility.D7()) {
                    return false;
                }
                this.LLJJIJI.LLJLLIL = true;
                return true;
            }

            @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
            public final void gq(0M7F r1) {
            }

            @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
            public final 0M6y lv0() {
                return this.LL;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility
    public final 0vOS Is0() {
        C91710Lew c91710LewTs = Ts();
        if (c91710LewTs != null) {
            return (0vOS) c91710LewTs.LLLILZJ.getValue();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.gesture.ChatroomBackPressProtocol
    public final boolean LJLJI() {
        C91710Lew c91710LewTs = Ts();
        if (c91710LewTs == null) {
            return false;
        }
        boolean zLJIIJ = c91710LewTs.LJIIJ();
        if (zLJIIJ) {
            C91710Lew.LJFF(c91710LewTs, 0M7a.DISMISS, null, 4);
        }
        return zLJIIJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0582 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0196 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01a7  */
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MZ2(X.0vAc r29) {
        /*
            Method dump skipped, instructions count: 1451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem.MZ2(X.0vAc):void");
    }

    public final C91710Lew Ts() {
        return (C91710Lew) this.LLJJJ.getValue();
    }

    public final ChatLongPressVM Us() {
        return this.LLJJJIL.LIZ();
    }

    public final PanelStateViewModel Xs() {
        return (PanelStateViewModel) this.LLJJJJJIL.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility
    public final void Zu0(0vAY r24) throws 09uT {
        1Kjy r18;
        C91710Lew c91710LewTs = Ts();
        if (c91710LewTs != null) {
            IMSelectTextAbility iMSelectTextAbility = (IMSelectTextAbility) c91710LewTs.LLJLL.getValue();
            if (iMSelectTextAbility != null) {
                iMSelectTextAbility.A80(0M7e.LONG_PRESS);
            }
            RecyclerView recyclerViewLIZ = 0vUN.LIZ(r24.LIZ);
            if (recyclerViewLIZ == null) {
                recyclerViewLIZ = (RecyclerView) c91710LewTs.LLJL.invoke();
            }
            c91710LewTs.LLLFFI = recyclerViewLIZ;
            c91710LewTs.LJIIIIZZ().LIZJ = new ArrayList(r24.LIZJ);
            c91710LewTs.LJIIIIZZ().LIZLLL = c91710LewTs.LLJZIJLIL;
            1Kjt r6 = c91710LewTs.LJIIIIZZ();
            View view = r24.LIZ;
            0Lz8<1Izp> r0 = c91710LewTs.LLJJJIL;
            View viewLIZ = r0 != null ? r0.LIZ() : null;
            int i = 0vAV.LIZJ[r24.LIZIZ.ordinal()];
            if (i == 1) {
                r18 = 1Kjy.FROM_START;
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                r18 = 1Kjy.FROM_END;
            }
            r6.LJ(new LongPressConfig(view, view, viewLIZ, r18, new LongPressConfig.ReactionConfig((List) null, (List) null, false, false, (0wHE) null, (LongPressConfig.MoreReactionsCallbacks) null, 63, (DefaultConstructorMarker) null), new LongPressConfig.LegacyConfig(0, c91710LewTs.LLJJIJIL ? LongPressConfig.LegacyConfig.E2EMode.NAV_AND_STATUS_BAR_2_EDGE : LongPressConfig.LegacyConfig.E2EMode.STATUS_BAR_2_EDGE), new LongPressConfig$MovingLongPressPanelConfig(r24.LIZLLL, r24.LJFF, r24.LJ), (1Kju) null), 0);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLLFF;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLF;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLF = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLLFF = r02;
        return r02;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility
    public final 07lr d31() {
        C91710Lew c91710LewTs = Ts();
        if (c91710LewTs != null) {
            return c91710LewTs.LLLI;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility
    public final boolean e22(0Eoa r7) {
        09q7 r0;
        C91710Lew c91710LewTs = Ts();
        if (c91710LewTs == null) {
            return false;
        }
        1ZJq.LIZ.getClass();
        1ZJq r02 = (1ZJq) 1ZJp.LIZIZ.getValue();
        boolean z = true;
        if (r02 == null || !r02.LIZIZ()) {
            if (r7.getConversationType() != 0Fem.LIZIZ) {
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (((iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZJ()) == null) ? null : r0.LJIJJLI()) == 0LzF.DISABLED) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("canLongClick=false, disabled by self config (single chat only), uuid=");
                    sbLIZ.append(r7.getUuid());
                    C91710Lew.LJIIL(02y4.LIZIZ(sbLIZ));
                    return false;
                }
            }
            AssemViewModel assemViewModel = (AssemViewModel) c91710LewTs.LLJZ.getValue();
            if ((assemViewModel != null ? assemViewModel.getState().LL : null) == 0qEV.DISABLED) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("canLongClick=false, longPressPanelType=DISABLED, uuid=");
                sbLIZ2.append(r7.getUuid());
                C91710Lew.LJIIL(02y4.LIZIZ(sbLIZ2));
                return false;
            }
            boolean zLJI = Intrinsics.LJI(0JIx.LIZ.LJJIIJ(r7.getConversationId()), Boolean.TRUE);
            boolean z2 = r7.getMessageStatus() == EnumC47110Hok.RECALLED;
            if (zLJI || (z2 && !r7.isRootMessage())) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("canLongClick=false, groupBanned=");
                sbLIZ3.append(zLJI);
                sbLIZ3.append(" recalled=");
                sbLIZ3.append(z2);
                sbLIZ3.append(" uuid=");
                sbLIZ3.append(r7.getUuid());
                C91710Lew.LJIIL(02y4.LIZIZ(sbLIZ3));
                return false;
            }
            1IVY r1 = 1IVY.LIZ;
            String uuid = r7.getUuid();
            r1.getClass();
            int iLIZIZ = 1IVY.LIZIZ(uuid);
            if (0ELQ.LJIIL(r7) && r7.getMsgStatus() == 0 && iLIZIZ != -1) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("canLongClick=false, camera message still uploading, uuid=");
                sbLIZ4.append(r7.getUuid());
                C91710Lew.LJIIL(02y4.LIZIZ(sbLIZ4));
                return false;
            }
            if (C47400HpD.LJIIJ(r7, 0vEV.LONG_PRESS) || r7.getMsgStatus() == 1 || r7.getMsgStatus() == 0) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("canLongClick=false, unableToLongClick (sending=");
                if (r7.getMsgStatus() != 1 && r7.getMsgStatus() != 0) {
                    z = false;
                }
                sbLIZ5.append(z);
                sbLIZ5.append("), uuid=");
                sbLIZ5.append(r7.getUuid());
                sbLIZ5.append(" msgType=");
                sbLIZ5.append(r7.getMsgType());
                C91710Lew.LJIIL(02y4.LIZIZ(sbLIZ5));
                return false;
            }
        }
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC95440Lkx
    public final boolean in(int i, KeyEvent keyEvent) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility
    public final void lI2(0Eoa r2, 0vAW r3) throws 09uT {
        C91710Lew c91710LewTs = Ts();
        if (c91710LewTs != null) {
            c91710LewTs.LJIIJJI(r2, r3);
        }
    }

    public final void onCreate() {
        SessionInfo sessionInfo;
        SessionInfo sessionInfo2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        this.LLJJIJI.getValue();
        if (C0GAE.LIZ() && (sessionInfo = (SessionInfo) this.LLJJIJIIJIL.getValue()) != null && sessionInfo.isGroupChat() && (sessionInfo2 = (SessionInfo) this.LLJJIJIIJIL.getValue()) != null && !sessionInfo2.inThreadChat()) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            final 03cw r2 = 04aU.LJFF(fragmentLJI, (String) null);
            05wP.LIZJ(r2, ChatroomBackPressProtocol.class, 0304.LJIILJJIL(new ChatroomBackPressProtocol[]{this}));
            Lifecycle lifecycle = getLifecycle();
            if (lifecycle != null) {
                lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem$onCreate$lambda$0$$inlined$registerProtocol$1
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            05wP.LIZLLL(r2, ChatroomBackPressProtocol.class, this);
                        }
                    }
                });
            }
            05wP.LIZJ(r2, InterceptKeyboardCloseProtocol.class, 0304.LJIILJJIL(new InterceptKeyboardCloseProtocol[]{this}));
            Lifecycle lifecycle2 = getLifecycle();
            if (lifecycle2 != null) {
                lifecycle2.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem$onCreate$lambda$0$$inlined$registerProtocol$2
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            05wP.LIZLLL(r2, InterceptKeyboardCloseProtocol.class, this);
                        }
                    }
                });
            }
            04nN.LJII(r2, this, MessageListLongPressAbility.class, (String) null, this);
        }
        040a r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C95450Lky(this, null), 3);
    }

    public final void onDestroy() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        040a r1 = this.LLJLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJLL = null;
    }

    public final void onPause() {
        0Lz8 r0;
        1Izp r1;
        super/*X.03e4*/.onPause();
        0Lz8 r02 = (0Lz8) this.LLJJIJIL.getValue();
        if (r02 == null || !r02.LIZJ() || (r0 = (0Lz8) this.LLJJIJIL.getValue()) == null || (r1 = r0.LIZ()) == null) {
            return;
        }
        r1.LIZ(0M7a.DISMISS);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (!Intrinsics.LJI(Xs().LLJJJJLIIL.getValue(), C83050LEm.LL) || Us().Ka3()) {
            return;
        }
        PanelStateViewModel panelStateViewModelXs = Xs();
        panelStateViewModelXs.Ki(C83040LEl.LL, ((Number) panelStateViewModelXs.Va().getValue()).intValue());
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onThreadRootDeleted(1ZTL r4) {
        C91710Lew c91710LewTs;
        String str = r4.LIZ;
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJIIJIL.getValue();
        if (Intrinsics.LJI(str, sessionInfo != null ? sessionInfo.getUuid() : null)) {
            String conversationId = r4.LIZIZ.getConversationId();
            SessionInfo sessionInfo2 = (SessionInfo) this.LLJJIJIIJIL.getValue();
            if (!Intrinsics.LJI(conversationId, sessionInfo2 != null ? sessionInfo2.getConversationId() : null) || (c91710LewTs = Ts()) == null) {
                return;
            }
            ((DeleteForMeUndoCoordinator) c91710LewTs.LLLIILIL.getValue()).LIZJ(r4.LIZIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility
    public final void sY0(0M7a r3, Function0<Unit> function0) {
        C91710Lew c91710LewTs = Ts();
        if (c91710LewTs != null) {
            C91710Lew.LJFF(c91710LewTs, r3, function0, 4);
        }
    }
}
