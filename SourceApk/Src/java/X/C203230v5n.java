package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbilityImpl;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbilityImpl$awaitDisplayed$2", f = "MessageListAnchorAbilityImpl.kt", l = {190}, m = "invokeSuspend")
/* renamed from: X.0v5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203230v5n extends 03z8 implements Function2<033M, 03z4<? super C0o4G>, Object> {
    public int LL;
    public final /* synthetic */ MessageListAnchorAbilityImpl LLJJIJI;
    public final /* synthetic */ C0o4G LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203230v5n(MessageListAnchorAbilityImpl messageListAnchorAbilityImpl, C0o4G c0o4G, 03z4<? super C203230v5n> r4) {
        super(2, r4);
        this.LLJJIJI = messageListAnchorAbilityImpl;
        this.LLJJIJIIJIL = c0o4G;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C203230v5n(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageListAnchorAbilityImpl@ead.awaitDisplayed$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gO r4 = ((MessagePowerListAbility) this.LLJJIJI.LLJJIJIIJIL.getValue()).fF2();
            C203240v5o c203240v5o = new C203240v5o(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (07jk.LJIJJ(r4, this, c203240v5o) == objLJFF) {
                02xm.LIZIZ("MessageListAnchorAbilityImpl@ead.awaitDisplayed$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0o4G c0o4GDy2 = this.LLJJIJI.LL.dy2(this.LLJJIJIIJIL);
        02xm.LIZIZ("MessageListAnchorAbilityImpl@ead.awaitDisplayed$2");
        return c0o4GDy2;
    }
}
