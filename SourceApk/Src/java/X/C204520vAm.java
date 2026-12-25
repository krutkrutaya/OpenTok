package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider$observeConversation$1$1", f = "ConversationChatTabProvider.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.0vAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204520vAm extends 03z8 implements Function2<LifecycleOwner, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ConversationChatTabProvider LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204520vAm(ConversationChatTabProvider conversationChatTabProvider, 03z4<? super C204520vAm> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = conversationChatTabProvider;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C204520vAm c204520vAm = new C204520vAm(this.LLJJIJIIJIL, r4);
        c204520vAm.LLJJIJI = obj;
        return c204520vAm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        LifecycleOwner lifecycleOwner;
        02xm.LIZ("ConversationChatTabProvider@3e21.observeConversation$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            lifecycleOwner = (LifecycleOwner) this.LLJJIJI;
            try {
                042g.LIZIZ(obj);
                lifecycleOwner.getLifecycle().removeObserver(this.LLJJIJIIJIL);
                this.LLJJIJIIJIL.LJIIJ();
                ConversationChatTabProvider conversationChatTabProvider = this.LLJJIJIIJIL;
                conversationChatTabProvider.LLJJJ = null;
                conversationChatTabProvider.LLJJIJIIJIL = null;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ConversationChatTabProvider@3e21.observeConversation$1$1");
                return unit;
            } catch (Throwable th) {
                th = th;
                lifecycleOwner.getLifecycle().removeObserver(this.LLJJIJIIJIL);
                this.LLJJIJIIJIL.LJIIJ();
                ConversationChatTabProvider conversationChatTabProvider2 = this.LLJJIJIIJIL;
                conversationChatTabProvider2.LLJJJ = null;
                conversationChatTabProvider2.LLJJIJIIJIL = null;
                throw th;
            }
        }
        042g.LIZIZ(obj);
        lifecycleOwner = (LifecycleOwner) this.LLJJIJI;
        if (lifecycleOwner == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ConversationChatTabProvider@3e21.observeConversation$1$1");
            return unit2;
        }
        ConversationChatTabProvider conversationChatTabProvider3 = this.LLJJIJIIJIL;
        conversationChatTabProvider3.LLJJIJIIJIL = lifecycleOwner;
        if (!conversationChatTabProvider3.LJ()) {
            this.LLJJIJIIJIL.LLJJIJIIJIL = null;
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("ConversationChatTabProvider@3e21.observeConversation$1$1");
            return unit3;
        }
        try {
            lifecycleOwner.getLifecycle().addObserver(this.LLJJIJIIJIL);
            Lifecycle.State state = Lifecycle.State.STARTED;
            C204540vAo c204540vAo = new C204540vAo(this.LLJJIJIIJIL, null);
            this.LLJJIJI = lifecycleOwner;
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c204540vAo, this) == objLJFF) {
                02xm.LIZIZ("ConversationChatTabProvider@3e21.observeConversation$1$1");
                return objLJFF;
            }
            lifecycleOwner.getLifecycle().removeObserver(this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.LJIIJ();
            ConversationChatTabProvider conversationChatTabProvider4 = this.LLJJIJIIJIL;
            conversationChatTabProvider4.LLJJJ = null;
            conversationChatTabProvider4.LLJJIJIIJIL = null;
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("ConversationChatTabProvider@3e21.observeConversation$1$1");
            return unit4;
        } catch (Throwable th2) {
            th = th2;
            lifecycleOwner.getLifecycle().removeObserver(this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.LJIIJ();
            ConversationChatTabProvider conversationChatTabProvider22 = this.LLJJIJIIJIL;
            conversationChatTabProvider22.LLJJJ = null;
            conversationChatTabProvider22.LLJJIJIIJIL = null;
            throw th;
        }
    }
}
