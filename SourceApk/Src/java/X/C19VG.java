package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarryUpWallItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* renamed from: X.19vG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vG extends 02zD implements Function1<Message, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ TakoCarryUpWallItem LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ TakoMixFeed LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19vG(String str, 03KJ<String> r3, TakoCarryUpWallItem takoCarryUpWallItem, long j, int i, TakoMixFeed takoMixFeed) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = takoCarryUpWallItem;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
        this.LLJJJIL = takoMixFeed;
    }

    public final Object invoke(Object obj) {
        Message message = (Message) obj;
        message.uuid = this.LL;
        String str = (String) this.LLJJIJI.element;
        if (str == null) {
            str = "";
        }
        message.replyUuid = str;
        message.sender = new MessageSender(this.LLJJIJIIJIL.getSenderType(), 0L, 0L, false, "");
        message.msgType = this.LLJJIJIIJIL.getMsgType();
        message.LIZLLL = this.LLJJIJIL + this.LLJJJ;
        message.LIZIZ = 6;
        message.LJIILJJIL(this.LLJJJIL);
        message.LJIILLIIL(AFwS216S0000000_32_I1.get$arr$(460));
        return Unit.LIZ;
    }
}
