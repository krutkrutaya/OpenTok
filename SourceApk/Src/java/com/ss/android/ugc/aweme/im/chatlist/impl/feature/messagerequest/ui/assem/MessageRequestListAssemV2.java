package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.03z4;
import X.040A;
import X.040F;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.07rN;
import X.09uT;
import X.0ZK0;
import X.1GjP;
import X.1GjR;
import X.C1Rz9;
import X.C316111Ryn;
import X.C316701S0u;
import X.C348731TPz;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestPageVM;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MessageRequestListAssemV2 extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r3 = new 02zt(MessageRequestListAssemV2.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MessageRequestListAssemV2.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public MessageRequestListAssemV2() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageRequestListVMV2.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(MessageRequestPageVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 324));
        this.LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 325));
        this.LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 326));
    }

    public final MessageRequestListVMV2 Ts() {
        return (MessageRequestListVMV2) this.LLJJIJI.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us(X.C1Rz7 r12, X.C316341Rzk r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem.MessageRequestListAssemV2.Us(X.1Rz7, X.1Rzk):void");
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
    }

    public final void onViewCreated(View view) throws 09uT {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r3 = (032S) this.LLJJJ.getValue();
        if (r3 != null) {
            r3.setItemAnimator((00IB) null);
            if (C316111Ryn.LIZJ(false)) {
                r3.LIZLLL(new 1GjP());
            }
            r3.LIZLLL(new C316701S0u(r3.getLayoutManager()));
            07rN.LIZ("im_message_request_page_fluency", false).LIZ(r3);
        }
        selectSubscribe(Ts(), new 02zt() { // from class: X.1Rz6
            public final Object get(Object obj) {
                return ((C1RzJ) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1Rz3
            public final Object get(Object obj) {
                return ((C1RzJ) obj).LL;
            }
        }, new 02zt() { // from class: X.1Rz4
            public final Object get(Object obj) {
                return ((C1RzJ) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), (Function1) null, new C348731TPz(this, 3));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0ZK0(this, (03z4) null), 3);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Rz5
            public final Object get(Object obj) {
                return ((C1RzJ) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new AwS592S0100000_40_I1(this, 110), 4);
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1RyW
            public final Object get(Object obj) {
                return ((C1RyU) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new AwS592S0100000_40_I1(this, 111), 4);
        06Kz.LJIIIZ(this, Ts(), 1GjR.LL, 06L2.LIZJ(), new AwS592S0100000_40_I1(this, 107), 4);
        Us(C1Rz9.LIZ, null);
        Ts().Ua3();
    }
}
