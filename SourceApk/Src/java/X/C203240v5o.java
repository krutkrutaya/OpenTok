package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbilityImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbilityImpl$awaitDisplayed$2$1", f = "MessageListAnchorAbilityImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203240v5o extends 03z8 implements Function2<List<? extends C32220Eoa>, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MessageListAnchorAbilityImpl LLJJIJI;
    public final /* synthetic */ C0o4G LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203240v5o(MessageListAnchorAbilityImpl messageListAnchorAbilityImpl, C0o4G c0o4G, 03z4<? super C203240v5o> r4) {
        super(2, r4);
        this.LLJJIJI = messageListAnchorAbilityImpl;
        this.LLJJIJIIJIL = c0o4G;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C203240v5o c203240v5o = new C203240v5o(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c203240v5o.LL = obj;
        return c203240v5o;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageListAnchorAbilityImpl@ead.awaitDisplayed$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(MessageListAnchorAbilityImpl.LIZ((List) this.LL, this.LLJJIJI.LL.dy2(this.LLJJIJIIJIL)) >= 0);
        02xm.LIZIZ("MessageListAnchorAbilityImpl@ead.awaitDisplayed$2$1");
        return boolValueOf;
    }
}
