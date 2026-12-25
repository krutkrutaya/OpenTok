package X;

import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import java.util.Map;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0vhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215720vhM extends 0Lnu {
    public static final 02zH<C215720vhM> LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(413));

    public final void LIZ(InterfaceC52510FgD<?> interfaceC52510FgD, 02LM r2, View view, Map<String, String> map, int i) {
        LIZJ(interfaceC52510FgD, r2, view, map, i);
    }

    public final void LIZIZ(InterfaceC52510FgD<?> interfaceC52510FgD, final 02LM r6, View view, int i) {
        0J1K r5;
        IMSmartReplyServiceAPI.LJJLI.getClass();
        if (C47250FUp.LIZ().LJJIJIIJIL(false).length() == 0 || !(interfaceC52510FgD instanceof 0J1K) || (r5 = (0J1K) interfaceC52510FgD) == null) {
            return;
        }
        final InterfaceC44780FLc pageKey = r5.getPageKey();
        AbstractC46730FSp abstractC46730FSpLIZLLL = C0FG0.LIZLLL();
        String sessionId = r5.getExtra().getSessionId();
        abstractC46730FSpLIZLLL.getClass();
        final 0Fv9 r2 = AbstractC46730FSp.LJJII(pageKey, sessionId);
        if (r2 == null) {
            return;
        }
        05qG r1 = 0303.LIZIZ();
        if (0Ox2.LIZ()) {
            r1.add(new C196510urT(r6, r2, pageKey));
        }
        r1.add(new C0vD5(r6, r2, pageKey));
        r1.add(new C213500vdm(r6, r2, pageKey));
        r1.add(new AbstractC212590vcJ(r6, r2, pageKey) { // from class: X.0urX
            public final int LLJJJJLIIL = 2131838026;
            public final int LLJJL = 2130772187;

            @Override // X.AbstractC212590vcJ
            public final void LIZ() {
                String conversationId;
                Conversation conversation = this.LLJJIJIL;
                if (conversation == null || (conversationId = conversation.getConversationId()) == null) {
                    return;
                }
                09UP.LJI.getClass();
                09UP.LIZJ().LJJII(this.LL, conversationId);
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZIZ() {
                return this.LLJJL;
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZJ() {
                return this.LLJJJJLIIL;
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZLLL() {
                return 0;
            }

            @Override // X.AbstractC212590vcJ
            public final boolean LJFF() {
                return !(03f8.LIZIZ.isRegressionTest());
            }
        });
        if (04wY.LIZJ.LIZJ()) {
            r1.add(new C0vFE(r6, r2, pageKey));
            r1.add(new C0vFG(r6, r2, pageKey));
        }
        C215480vgy.LIZ(r6, r2, 0303.LIZ(r1), view);
    }

    public final void LIZJ(InterfaceC52510FgD<?> interfaceC52510FgD, 02LM r7, View view, Map<String, String> map, int i) {
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        IMSmartReplyServiceAPI.LJJLI.getClass();
        C47250FUp.LIZ().LJFF(r7, true);
        view.setLongClickable(false);
        LifecycleOwner context = view.getContext();
        if ((context instanceof LifecycleOwner) && (lifecycleOwner = context) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0e3P(view, (03z4) null), 2);
        }
        07Az.LIZ(new 0Kcl());
    }
}
