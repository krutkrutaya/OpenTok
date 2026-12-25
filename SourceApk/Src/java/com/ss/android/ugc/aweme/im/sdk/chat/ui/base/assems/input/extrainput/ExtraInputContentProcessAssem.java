package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Tx;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0KAD;
import X.0Lo7;
import X.0cFF;
import X.C0LuV;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftVM;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ExtraInputContentProcessAssem extends 03e4 {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(ExtraInputContentProcessAssem.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ExtraInputContentProcessAssem.class, "messageDraftVM", "getMessageDraftVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/draft/MessageDraftVM;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public ExtraInputContentProcessAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InputFieldVM.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(MessageDraftVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final 0KAD Ts() {
        0Lo7 r0 = (0Lo7) this.LL.getValue();
        SessionInfo sessionInfo = r0 != null ? r0.LL : null;
        if (sessionInfo instanceof 0KAD) {
            return (0KAD) sessionInfo;
        }
        return null;
    }

    public final void onParentViewCreated() {
        String inputAutoFillContent;
        super.onParentViewCreated();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0LuV(this, null), 3);
        0KAD r0 = Ts();
        if (r0 == null || (inputAutoFillContent = r0.getInputAutoFillContent()) == null || !03Tx.LIZ(inputAutoFillContent)) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0cFF(this, inputAutoFillContent, (03z4) null), 3);
    }
}
