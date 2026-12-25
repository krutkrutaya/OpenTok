package com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy;

import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.08ur;
import X.0I0E;
import X.C0FuK;
import X.C0iR0;
import X.C0iST;
import X.C0iSV;
import X.C0iSW;
import X.C188250iQw;
import X.C188280iQz;
import X.InterfaceC79860L2f;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiChatPrivacyViewModel extends AssemViewModel<C188280iQz> {
    public final 055q LL = new 055q(true, new 08ur(this, C0iSV.class, (String) null));
    public 0I0E LLJJIJI;
    public C0iSW LLJJIJIIJIL;

    public final void Ka3(C188280iQz c188280iQz, boolean z, boolean z2) {
        setStateImmediate(new C0iR0(z, z2));
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C188250iQw(this, z, z2, c188280iQz, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(java.lang.String r7, X.03z4<? super X.1bzF> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C0iSU
            if (r0 == 0) goto L3f
            r5 = r8
            X.0iSU r5 = (X.C0iSU) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L28
            if (r0 != r3) goto L4c
            X.042g.LIZIZ(r1)
        L23:
            X.0KUT r1 = (X.C0KUT) r1
            if (r1 != 0) goto L45
            return r2
        L28:
            X.042g.LIZIZ(r1)
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 == 0) goto L32
            return r2
        L32:
            X.0KUK r1 = X.C0KUK.LIZ
            X.0ByF r0 = X.0ByF.CorePersistentExtFieldID_BotInfo
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r1.LIZIZ(r0, r7, r5)
            if (r1 != r4) goto L23
            return r4
        L3f:
            X.0iSU r5 = new X.0iSU
            r5.<init>(r6, r8)
            goto L12
        L45:
            X.0KUX r0 = r1.persistent_ext
            if (r0 == 0) goto L4b
            X.1bzF r2 = r0.bot_info
        L4b:
            return r2
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.AiChatPrivacyViewModel.La3(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Ma3() {
        if (((C188280iQz) getState()).LLJJIJIIJIL) {
            return;
        }
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C0iST(this, getConversationId(), null), 3);
    }

    public final 06Kn defaultState() {
        return new C188280iQz(0);
    }

    public final String getConversationId() {
        String str;
        C0iSV c0iSV = (C0iSV) this.LL.getValue();
        return (c0iSV == null || (str = c0iSV.LL) == null) ? "" : str;
    }

    public final void onCleared() {
        0I0E r0;
        C0iSW c0iSW = this.LLJJIJIIJIL;
        if (c0iSW != null && (r0 = this.LLJJIJI) != null) {
            r0.LJIILLIIL(c0iSW);
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = null;
        super.onCleared();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0L2f, X.0iSW] */
    public final void onPrepared() {
        super.onPrepared();
        Ma3();
        String conversationId = getConversationId();
        if (c0.LJJJJJ(conversationId)) {
            return;
        }
        0I0E r1 = C0FuK.LIZ(conversationId);
        ?? r0 = new InterfaceC79860L2f() { // from class: X.0iSW
            @Override // X.InterfaceC79860L2f
            public final void LJJJI(List<C0GIF> list) {
            }

            @Override // X.InterfaceC79860L2f
            public final void LJJJIL(List<C0GIF> list) {
            }

            @Override // X.InterfaceC79860L2f
            public final void LJJJJJ(Conversation conversation) {
            }

            @Override // X.InterfaceC79860L2f
            public final void LJJJZ(Conversation conversation) {
            }

            @Override // X.InterfaceC79860L2f
            public final void LJJLJ(List<C0GIF> list) {
            }

            @Override // X.InterfaceC79860L2f
            public final void LJJZZIII(0uPB r12) {
            }

            @Override // X.InterfaceC79860L2f
            public final void LJLIIIL(Conversation conversation) {
            }

            @Override // X.InterfaceC79860L2f
            public final void LJLJLJ(int i, String str, List list) {
            }

            @Override // X.InterfaceC79860L2f
            public final void LJLZ(String str, List<C0GIF> list) {
            }

            @Override // X.InterfaceC79860L2f
            public final int LLF() {
                return 0;
            }

            @Override // X.InterfaceC79860L2f
            public final void LLIIII(Conversation conversation) {
            }

            @Override // X.InterfaceC79860L2f
            public final void LLILLL(int i, String str) {
            }

            @Override // X.InterfaceC79860L2f
            public final void LLILZ(int i, Conversation conversation) {
                if (i != 5) {
                    return;
                }
                this.LL.Ma3();
            }
        };
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r0;
        if (r1 != null) {
            r1.LJIIJJI((InterfaceC79860L2f) r0);
        }
    }
}
