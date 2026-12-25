package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75860KuT extends 02zD implements Function1<EnterChatParams, Boolean> {
    public C75860KuT() {
        super(1);
    }

    public final Object invoke(Object obj) {
        IMProxy.LIZ.getClass();
        return Boolean.valueOf(08At.LIZ().getImChatService().LJJIFFI((EnterChatParams) obj, (0mYt) null));
    }
}
