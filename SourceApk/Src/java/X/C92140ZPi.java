package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.interfaces.DefaultRecordInputAbilityImpl$stopRecordMessageAndSend$1", f = "IRecordInputAbility.kt", l = {915}, m = "invokeSuspend")
/* renamed from: X.0ZPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92140ZPi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0Lij LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 0Lij LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ 0vTE LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92140ZPi(0Lij r2, Context context, 0vTE r4, 03z4<? super C92140ZPi> r5) {
        super(2, r5);
        this.LLJJIJIL = r2;
        this.LLJJJ = context;
        this.LLJJJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C92140ZPi(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Lij r1;
        Context context;
        02xm.LIZ("DefaultRecordInputAbilityImpl@7bf5.stopRecordMessageAndSend$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = this.LLJJIJIL;
            context = this.LLJJJ;
            this.LL = r1;
            this.LLJJIJI = context;
            this.LLJJIJIIJIL = 1;
            obj = r1.LJJJIL(context, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.stopRecordMessageAndSend$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            context = (Context) this.LLJJIJI;
            r1 = this.LL;
            042g.LIZIZ(obj);
        }
        0wKg r6 = (0wKg) obj;
        if (r6 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.stopRecordMessageAndSend$1");
            return unit;
        }
        r1.LJJJJIZL(context, this.LLJJJIL, r6);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.stopRecordMessageAndSend$1");
        return unit2;
    }
}
