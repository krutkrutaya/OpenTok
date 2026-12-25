package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;

/* renamed from: X.0L2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79880L2h extends AbstractC79870L2g implements InterfaceC79860L2f {
    public final 0I0D LLJJIJI;
    public final 03CV<? super 0M7D> LLJJIJIIJIL;

    public C79880L2h(0I0D r1, 03CV<? super 0M7D> r2) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
    }

    @Override // X.AbstractC79870L2g
    public final void LIZ() {
        this.LLJJIJI.LJIILL();
    }

    @Override // X.InterfaceC79860L2f
    public final void LJJJI(List<C0GIF> list) {
        03CV<? super 0M7D> r1 = this.LLJJIJIIJIL;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        r1.onNext(new 0Pn8(list));
    }

    @Override // X.InterfaceC79860L2f
    public final void LJJJIL(List<C0GIF> list) {
        03CV<? super 0M7D> r1 = this.LLJJIJIIJIL;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        r1.onNext(new 0Xq3(list));
    }

    @Override // X.InterfaceC79860L2f
    public final void LJJJJJ(Conversation conversation) {
        if (conversation != null) {
            this.LLJJIJIIJIL.onNext(new 0v6q(conversation));
        } else {
            "onDissolveConversation(): conversation is null".toString();
            throw new IllegalStateException("onDissolveConversation(): conversation is null");
        }
    }

    @Override // X.InterfaceC79860L2f
    public final void LJJJZ(Conversation conversation) {
        if (conversation != null) {
            this.LLJJIJIIJIL.onNext(new 0v6n(conversation));
        } else {
            "onDeleteConversation(): conversation is null".toString();
            throw new IllegalStateException("onDeleteConversation(): conversation is null");
        }
    }

    @Override // X.InterfaceC79860L2f
    public final void LJJLJ(List<C0GIF> list) {
        03CV<? super 0M7D> r1 = this.LLJJIJIIJIL;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        r1.onNext(new 0Xq2(list));
    }

    @Override // X.InterfaceC79860L2f
    public final void LJJZZIII(0uPB r3) {
        this.LLJJIJIIJIL.onNext(new 0v6o(r3));
    }

    @Override // X.InterfaceC79860L2f
    public final void LJLIIIL(Conversation conversation) {
        if (conversation != null) {
            this.LLJJIJIIJIL.onNext(new 0v6p(conversation));
        } else {
            "onLeaveConversation(): conversation is null".toString();
            throw new IllegalStateException("onLeaveConversation(): conversation is null");
        }
    }

    @Override // X.InterfaceC79860L2f
    public final void LJLJLJ(int i, String str, List list) {
        if (str == null) {
            "onSilentMember(): conversationId is null".toString();
            throw new IllegalStateException("onSilentMember(): conversationId is null");
        }
        03CV<? super 0M7D> r1 = this.LLJJIJIIJIL;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        r1.onNext(new 0Xq0(str, i, list));
    }

    @Override // X.InterfaceC79860L2f
    public final void LJLZ(String str, List<C0GIF> list) {
        03CV<? super 0M7D> r1 = this.LLJJIJIIJIL;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        r1.onNext(new 0M7H(str, list));
    }

    @Override // X.InterfaceC79860L2f
    public final int LLF() {
        return 0;
    }

    @Override // X.InterfaceC79860L2f
    public final void LLIIII(Conversation conversation) {
        if (conversation != null) {
            this.LLJJIJIIJIL.onNext(new 0v6r(conversation));
        } else {
            "onCreateConversation(): conversation is null".toString();
            throw new IllegalStateException("onCreateConversation(): conversation is null");
        }
    }

    @Override // X.InterfaceC79860L2f
    public final void LLILLL(int i, String str) {
        if (str != null) {
            this.LLJJIJIIJIL.onNext(new 0Xq1(str, i));
        } else {
            "onSilentConversation(): conversationId is null".toString();
            throw new IllegalStateException("onSilentConversation(): conversationId is null");
        }
    }

    @Override // X.InterfaceC79860L2f
    public final void LLILZ(int i, Conversation conversation) {
        if (conversation != null) {
            this.LLJJIJIIJIL.onNext(new 0M7J(i, conversation));
        } else {
            "onUpdateConversation(): conversation is null".toString();
            throw new IllegalStateException("onUpdateConversation(): conversation is null");
        }
    }
}
