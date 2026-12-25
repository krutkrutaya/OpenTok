package com.ss.android.ugc.aweme.im.b2c.messagewithinput;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.04wU;
import X.04ws;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.0Luu;
import X.0XvK;
import X.0v5y;
import X.0v5z;
import X.0v60;
import X.C81200L7j;
import X.C81210L7k;
import X.C97400Lo7;
import X.InterfaceC70280KlT;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenService;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MessageWithInputProcessAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public 0XvK LLJJJJJIL;
    public final C81200L7j LLJJJJLIIL;
    public final 02zH LLJJL;
    public volatile 0Luu LLJJLIIIJLLLLLLLZ;
    public volatile InterfaceC70280KlT LLJL;
    public 03cw LLJLIL;
    public 049q LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(MessageWithInputProcessAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MessageWithInputProcessAssem.class, "replyStateAbility", "getReplyStateAbility()Lcom/ss/android/ugc/aweme/im/replyarea/ability/IReplyStateAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(MessageWithInputProcessAssem.class, "actionBarDisplayAbility", "getActionBarDisplayAbility()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/IActionBarDisplayAbility;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0L7j] */
    public MessageWithInputProcessAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 068V.LIZ(new 0v5z(this));
        this.LLJJJ = 02zF.LIZJ(new 0v5y(this));
        this.LLJJJJLIIL = new 04ws() { // from class: X.0L7j
            public void onEvent(0dWA r62) {
                if (Intrinsics.LJI(r62.LIZLLL, "im_message_inner_input_click")) {
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LIZ);
                    03MN r02 = 03M1.LIZ;
                    040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new 0vOj(r62, this.LIZ, (03z4) null), 2);
                }
            }
        };
        this.LLJJL = 02zF.LIZJ(new 0v60(this));
    }

    public final ChatLinearLayoutManager Ts() {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        MessagePowerListAbility messagePowerListAbility = (MessagePowerListAbility) this.LLJJIJIL.getValue();
        RecyclerView.LayoutManager layoutManager = (messagePowerListAbility == null || (recyclerViewLJJLIIIJLLLLLLLZ = messagePowerListAbility.LJJLIIIJLLLLLLLZ()) == null) ? null : recyclerViewLJJLIIIJLLLLLLLZ.getLayoutManager();
        if (layoutManager instanceof ChatLinearLayoutManager) {
            return (ChatLinearLayoutManager) layoutManager;
        }
        return null;
    }

    public final InterfaceC70280KlT Us() {
        InterfaceC70280KlT interfaceC70280KlT;
        InterfaceC70280KlT interfaceC70280KlT2 = this.LLJL;
        if (interfaceC70280KlT2 == null) {
            synchronized (this) {
                interfaceC70280KlT2 = this.LLJL;
                if (interfaceC70280KlT2 == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        interfaceC70280KlT = (InterfaceC70280KlT) r1.getAbility(InterfaceC70280KlT.class);
                        04mY.LJ(interfaceC70280KlT, InterfaceC70280KlT.class);
                    } else {
                        interfaceC70280KlT = null;
                    }
                    this.LLJL = interfaceC70280KlT;
                    return interfaceC70280KlT;
                }
            }
        }
        return interfaceC70280KlT2;
    }

    public final 0Luu Xs() {
        0Luu r1;
        0Luu r12 = this.LLJJLIIIJLLLLLLLZ;
        if (r12 == null) {
            synchronized (this) {
                r12 = this.LLJJLIIIJLLLLLLLZ;
                if (r12 == null) {
                    049q r13 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r13 != null) {
                        r1 = (0Luu) r13.getAbility(0Luu.class);
                        04mY.LJ(r1, 0Luu.class);
                    } else {
                        r1 = null;
                    }
                    this.LLJJLIIIJLLLLLLLZ = r1;
                    return r1;
                }
            }
        }
        return r12;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLJLILLLLZIIL = r02;
        return r02;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        IIMDynamicCardOpenService.LIZ.getClass();
        04wU.LIZ().LIZ("piq_card", this.LLJJJJLIIL);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ChatLinearLayoutManager chatLinearLayoutManagerTs = Ts();
        if (chatLinearLayoutManagerTs != null) {
            chatLinearLayoutManagerTs.LJIJJ(false);
        }
        ChatLinearLayoutManager chatLinearLayoutManagerTs2 = Ts();
        if (chatLinearLayoutManagerTs2 != null) {
            chatLinearLayoutManagerTs2.LLJJIJIIJIL.remove(this.LLJJL.getValue());
        }
        IIMDynamicCardOpenService.LIZ.getClass();
        04wU.LIZ().LIZIZ(this.LLJJJJLIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C81210L7k(this, null), 3);
        ChatLinearLayoutManager chatLinearLayoutManagerTs = Ts();
        if (chatLinearLayoutManagerTs != null) {
            chatLinearLayoutManagerTs.LJIJJ(true);
        }
        ChatLinearLayoutManager chatLinearLayoutManagerTs2 = Ts();
        if (chatLinearLayoutManagerTs2 != null) {
            chatLinearLayoutManagerTs2.LLJJIJIIJIL.add(this.LLJJL.getValue());
        }
    }
}
