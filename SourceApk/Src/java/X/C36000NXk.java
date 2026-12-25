package X;

import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36000NXk extends 02zD implements Function1<0Typ, Unit> {
    public final /* synthetic */ IMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36000NXk(IMessage iMessage) {
        super(1);
        this.LL = iMessage;
    }

    public final Object invoke(Object obj) {
        0Typ r3 = (0Typ) obj;
        r3.LJFF("CompetitionPlatformMessage", "type");
        r3.LJFF(Integer.valueOf(this.LL.actionType), "action_type");
        return Unit.LIZ;
    }
}
