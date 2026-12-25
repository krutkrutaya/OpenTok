package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317251S2x implements 0Fjs {
    public final C42740Hhh LIZ = C42740Hhh.LIZ;
    public final String LIZIZ = "MessageRequestChatStatusDecorator";
    public final String LIZJ = "chat_status_decorator";
    public final List<AbstractC48560Hr5<?, ?>> LIZLLL = Collections.singletonList(C1S2X.LIZ);

    public final String LIZ() {
        return this.LIZJ;
    }

    public final InterfaceC42620HhV LJ() {
        return this.LIZ;
    }

    public final boolean LJFF() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C50540HuH<?, ?> LJI(0FLc r8, C0Fv9<?> c0Fv9, AbstractC48560Hr5<?, ?> abstractC48560Hr5, C50540HuH<?, ?> c50540HuH) {
        Conversation conversation;
        if (!(c0Fv9.LIZ instanceof 0Mln)) {
            return null;
        }
        C1S2X c1s2x = C1S2X.LIZ;
        if (!Intrinsics.LJI(abstractC48560Hr5, c1s2x)) {
            return null;
        }
        T t = c0Fv9.LIZJ;
        if (!(t instanceof Conversation) || (conversation = (Conversation) t) == null) {
            return null;
        }
        C42900Hhx<?> c42900Hhx = c0Fv9.LIZLLL.get(0vcK.LIZ);
        IMUser iMUser = c42900Hhx != null ? c42900Hhx.LIZIZ : null;
        IMUser iMUser2 = iMUser instanceof IMUser ? iMUser : null;
        return new C50540HuH<>(c1s2x, new C00140Fon(iMUser2 != null && iMUser2.isBlock(), conversation.isMute(), 0I1s.LIZ(conversation) > 0));
    }

    public final void LJII(C0Fv9 c0Fv9, 0FLc r2) {
        C50490HuC.LIZ(this, r2, c0Fv9);
    }

    public final List<AbstractC48560Hr5<?, ?>> LJIIIIZZ() {
        return this.LIZLLL;
    }

    public final String getTag() {
        return this.LIZIZ;
    }
}
