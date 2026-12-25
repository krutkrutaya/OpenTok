package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03M1;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.049q;
import X.04mY;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07lr;
import X.09RX;
import X.0ELQ;
import X.0Eoa;
import X.0Jbh;
import X.0JdD;
import X.0Luu;
import X.0M6y;
import X.0M7F;
import X.0YXA;
import X.0YXC;
import X.0YwT;
import X.0uxA;
import X.0vHw;
import X.0vIX;
import X.0vIY;
import X.C47390HpC;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.recallmessage.RecallMsgViewModel;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$recallMsgConfig$1$eventProtocol$1 implements IMessageEventProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final 0M6y LLJJIJI;
    public final /* synthetic */ 03cw LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(CommonMessageListConfigKt$recallMsgConfig$1$eventProtocol$1.class, "recallMsgViewModel", "getRecallMsgViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/recallmessage/RecallMsgViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public CommonMessageListConfigKt$recallMsgConfig$1$eventProtocol$1(Fragment fragment, 03cw r25) {
        AssemVMLazy assemVMLazy;
        this.LLJJIJIIJIL = r25;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(RecallMsgViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r10, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r15, 057X.LJIIL(fragment, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r10, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 0M6y.MAIN;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r13) {
        07lr r0;
        0vHw r02;
        0Eoa r7;
        07lr r03;
        0vHw r04;
        0Eoa r72;
        07lr r05;
        0vHw r06;
        0Eoa r07;
        Object obj = null;
        if (r13 instanceof 0YXC) {
            RecallMsgViewModel recallMsgViewModelLIZ = this.LL.LIZ();
            0YXC r132 = (0YXC) r13;
            0Eoa r6 = r132.LIZ;
            boolean z = Intrinsics.LJI(C47390HpC.LIZJ(r6), 09RX.LIZIZ()) && !(0ELQ.LJIIZILJ(r6) && 0Jbh.LIZ.LIZ("group_chat_recall_anyone_message", r6.getConversationId(), 09RX.LIZIZ(), false));
            if (((AssemViewModel) recallMsgViewModelLIZ).vmDispatcher.getState().LLJJIJI == 0) {
                recallMsgViewModelLIZ.setStateImmediate(new 0vIY(r6, z));
                if (z) {
                    040A.LIZLLL(ViewModelKt.getViewModelScope(recallMsgViewModelLIZ), 03M1.LIZJ, (040F) null, new 0YwT(recallMsgViewModelLIZ, r6, (03z4) null), 2);
                }
            } else {
                recallMsgViewModelLIZ.setState(new 0vIX(r6));
            }
            049q r1 = 04mY.LIZJ(this.LLJJIJIIJIL, new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(0Luu.class) : null;
            if (!(ability instanceof 0Luu)) {
                ability = null;
            }
            0Luu r5 = (0Luu) ability;
            if (r5 == null || (r05 = r5.dJ1()) == null || (r06 = (0vHw) r05.getValue()) == null || (r07 = r06.LIZ) == null || r07.getMsgId() != r132.LIZ.getMsgId() || r5 == null) {
                return;
            }
            r5.SV0(r132.LIZ);
            return;
        }
        if (r13 instanceof 0YXA) {
            049q r12 = 04mY.LIZJ(this.LLJJIJIIJIL, new Class[]{ChatRoomScope.class});
            Object ability2 = r12 != null ? r12.getAbility(0Luu.class) : null;
            if (!(ability2 instanceof 0Luu)) {
                ability2 = null;
            }
            0Luu r8 = (0Luu) ability2;
            if (r8 == null || (r03 = r8.dJ1()) == null || (r04 = (0vHw) r03.getValue()) == null || (r72 = r04.LIZ) == null) {
                return;
            }
            Iterator it = ((0YXA) r13).LIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((0Eoa) next).getMsgId() == r72.getMsgId()) {
                    obj = next;
                    break;
                }
            }
            0Eoa r9 = (0Eoa) obj;
            if (r9 == null || r8 == null) {
                return;
            }
            r8.b10(r9);
            return;
        }
        if (r13 instanceof 0uxA) {
            049q r14 = 04mY.LIZJ(this.LLJJIJIIJIL, new Class[]{ChatRoomScope.class});
            Object ability3 = r14 != null ? r14.getAbility(0Luu.class) : null;
            if (!(ability3 instanceof 0Luu)) {
                ability3 = null;
            }
            0Luu r82 = (0Luu) ability3;
            if (r82 == null || (r0 = r82.dJ1()) == null || (r02 = (0vHw) r0.getValue()) == null || (r7 = r02.LIZ) == null) {
                return;
            }
            Iterator it2 = ((0uxA) r13).LIZIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (((0Eoa) next2).getMsgId() == r7.getMsgId()) {
                    obj = next2;
                    break;
                }
            }
            0Eoa r92 = (0Eoa) obj;
            if (r92 == null || r82 == null) {
                return;
            }
            r82.f82(r92);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LLJJIJI;
    }
}
