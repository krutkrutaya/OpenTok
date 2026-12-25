package X;

import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent$releaseDeleteMessage$1", f = "PigeonMessageSenderComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202690v3l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PigeonMessageSenderComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202690v3l(PigeonMessageSenderComponent pigeonMessageSenderComponent, 03z4<? super C202690v3l> r3) {
        super(2, r3);
        this.LL = pigeonMessageSenderComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C202690v3l(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("PigeonMessageSenderComponent@7b6b.releaseDeleteMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PigeonMessageSenderComponent pigeonMessageSenderComponent = this.LL;
        try {
            Iterator<C32220Eoa> it = pigeonMessageSenderComponent.LLJJJ.iterator();
            while (it.hasNext()) {
                pigeonMessageSenderComponent.LIZ(it.next(), true, null);
            }
            pigeonMessageSenderComponent.LLJJJ.clear();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        PigeonMessageSenderComponent pigeonMessageSenderComponent2 = this.LL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            pigeonMessageSenderComponent2.LL.getPigeonDepend().LJFF();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PigeonMessageSenderComponent@7b6b.releaseDeleteMessage$1");
        return unit2;
    }
}
