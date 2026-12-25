package X;

import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2122317Tf implements Function1 {
    public final /* synthetic */ 0SuR LL;

    public final Object invoke(Object obj) {
        0SuR r4 = this.LL;
        017l r9 = (017l) obj;
        r4.getClass();
        if (r9.LIZ == null || r9.LIZIZ == null || ((0PZp) r4).mView == null || r4.LLLLLLJ == null) {
            return Unit.LIZ;
        }
        int iLJFF = r4.LLLIILIL.LJFF();
        while (true) {
            iLJFF--;
            if (iLJFF < 0) {
                break;
            }
            C0MEB c0meb = (C0MEB) r4.LLLIILIL.LIZJ(iLJFF);
            if ((c0meb instanceof C0MEH) && ((C0MEH) c0meb).LJIL.getMessageId() == ((0BEM) r9.LIZ).getMessageId()) {
                if (c0meb instanceof 0Pfx) {
                    Set<Long> set = C0YT6.LIZ;
                    C0YT6.LIZ.remove(Long.valueOf(((BaseMessage) ((C0MEH) c0meb).LJIL).baseMessage.messageId));
                }
                r4.LJZI(iLJFF, r4.LJJLIIIJ((0BEM) r9.LIZIZ), (C2122517Th) null);
            }
        }
        return Unit.LIZ;
    }
}
