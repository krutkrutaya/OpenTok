package X;

import com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeStateResolver$resolve$sender$1", f = "PinnedMessagesBarNoticeStateResolver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206760vJc extends 03z8 implements Function2<033M, 03z4<? super IMUser>, Object> {
    public final /* synthetic */ C32220Eoa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206760vJc(C32220Eoa c32220Eoa, 03z4<? super C206760vJc> r3) {
        super(2, r3);
        this.LL = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C206760vJc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        0D4N r2;
        02xm.LIZ("PinnedMessagesBarNoticeStateResolver@6b6a.resolve$sender$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMUser iMUserLIZ = null;
        try {
            String strValueOf = String.valueOf(this.LL.getSender());
            IMChatWrapperApi.LIZ.getClass();
            IMChatWrapperApi iMChatWrapperApiLIZ = 0Mwx.LIZ();
            0N2J r1 = iMChatWrapperApiLIZ.LIZJ(strValueOf, this.LL.getConversationId());
            if (r1 == null) {
                if (iMChatWrapperApiLIZ.LIZ(strValueOf, this.LL.getConversationId()) == 0Mx7.UNKNOWN) {
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ = 09pb.LIZ();
                    if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null) {
                        iMUserLIZ = r2.LJIIIIZZ(strValueOf, this.LL.getSecSender(), "im_local_db");
                    }
                }
            } else if (!(r1 instanceof 0N2J) || !c0.LJJJJJ(r1.LIZIZ())) {
                iMUserLIZ = 0Lqq.LIZ(r1);
            }
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                throw e;
            }
        }
        02xm.LIZIZ("PinnedMessagesBarNoticeStateResolver@6b6a.resolve$sender$1");
        return iMUserLIZ;
    }
}
