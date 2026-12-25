package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317261S2y implements 0Fjs {
    public static final /* synthetic */ int LIZLLL = 0;
    public final String LIZ = "MessageRequestChatLabelDecorator";
    public final String LIZIZ = "chat_label_decorator";
    public final List<AbstractC48560Hr5<?, ?>> LIZJ = Collections.singletonList(C1S2V.LIZ);

    public final String LIZ() {
        return this.LIZIZ;
    }

    public final InterfaceC42620HhV LJ() {
        return C42740Hhh.LIZ;
    }

    public final boolean LJFF() {
        return false;
    }

    public final C50540HuH<?, ?> LJI(0FLc r7, C0Fv9<?> c0Fv9, AbstractC48560Hr5<?, ?> abstractC48560Hr5, C50540HuH<?, ?> c50540HuH) {
        Boolean bool;
        if (!(c0Fv9.LIZ instanceof 0Mln)) {
            return null;
        }
        T t = c0Fv9.LIZJ;
        Conversation conversation = t instanceof Conversation ? (Conversation) t : null;
        C42900Hhx<?> c42900Hhx = c0Fv9.LIZLLL.get(0vcK.LIZ);
        Object obj = c42900Hhx != null ? c42900Hhx.LIZIZ : null;
        IMUser iMUser = obj instanceof IMUser ? (IMUser) obj : null;
        C42900Hhx<?> c42900Hhx2 = c0Fv9.LIZLLL.get(C1S4M.LIZ);
        Object obj2 = c42900Hhx2 != null ? c42900Hhx2.LIZIZ : null;
        boolean zBooleanValue = (!(obj2 instanceof Boolean) || (bool = (Boolean) obj2) == null) ? false : bool.booleanValue();
        C1S2V c1s2v = C1S2V.LIZ;
        if (!Intrinsics.LJI(abstractC48560Hr5, c1s2v)) {
            return null;
        }
        List listLIZ = C1S39.LIZ(conversation, iMUser, zBooleanValue);
        if (!(!listLIZ.isEmpty()) || listLIZ == null) {
            return null;
        }
        return new C50540HuH<>(c1s2v, listLIZ);
    }

    public final void LJII(C0Fv9 c0Fv9, 0FLc r2) {
        C50490HuC.LIZ(this, r2, c0Fv9);
    }

    public final List<AbstractC48560Hr5<?, ?>> LJIIIIZZ() {
        return this.LIZJ;
    }

    public final String getTag() {
        return this.LIZ;
    }
}
