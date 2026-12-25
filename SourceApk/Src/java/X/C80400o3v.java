package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListNavigationTargetMapper;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.utils.ScrollToMessageUtil$navigateToQuote$3$1", f = "ScrollToMessageUtil.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.0o3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80400o3v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageListAnchorAbility LLJJIJI;
    public final /* synthetic */ 03cw LLJJIJIIJIL;
    public final /* synthetic */ C0o4G LLJJIJIL;
    public final /* synthetic */ Function2<Boolean, Integer, Unit> LLJJJ;
    public final /* synthetic */ MessagePowerListAbility LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C80400o3v(MessageListAnchorAbility messageListAnchorAbility, 03cw r3, C0o4G c0o4G, Function2<? super Boolean, ? super Integer, Unit> function2, MessagePowerListAbility messagePowerListAbility, long j, 03z4<? super C80400o3v> r9) {
        super(2, r9);
        this.LLJJIJI = messageListAnchorAbility;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c0o4G;
        this.LLJJJ = function2;
        this.LLJJJIL = messagePowerListAbility;
        this.LLJJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C80400o3v(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0o4G c0o4GDy2;
        02xm.LIZ("ScrollToMessageUtil@c7d3.navigateToQuote$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ r3 = this.LLJJIJI.lY2();
            C80300o3l c80300o3l = new C80300o3l(this.LLJJJJ, null);
            this.LL = 1;
            obj = 07jk.LJIJJ(r3, this, c80300o3l);
            if (obj == objLJFF) {
                02xm.LIZIZ("ScrollToMessageUtil@c7d3.navigateToQuote$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0o4E c0o4E = (C0o4E) obj;
        MessageListNavigationTargetMapper messageListNavigationTargetMapper = (MessageListNavigationTargetMapper) 04nN.LIZ(this.LLJJIJIIJIL, MessageListNavigationTargetMapper.class, (String) null);
        if (messageListNavigationTargetMapper == null || (c0o4GDy2 = messageListNavigationTargetMapper.dy2(this.LLJJIJIL)) == null) {
            c0o4GDy2 = this.LLJJIJIL;
        }
        Function2<Boolean, Integer, Unit> function2 = this.LLJJJ;
        Boolean boolValueOf = Boolean.valueOf((c0o4E != null ? c0o4E.LIZJ : null) == EnumC85150oMc.APPLIED);
        Iterator it = this.LLJJJIL.A41().iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (((C32220Eoa) it.next()).getMsgId() == c0o4GDy2.LIZIZ) {
                break;
            }
            i2++;
        }
        function2.invoke(boolValueOf, 07Hl.LJ(i2));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScrollToMessageUtil@c7d3.navigateToQuote$3$1");
        return unit;
    }
}
