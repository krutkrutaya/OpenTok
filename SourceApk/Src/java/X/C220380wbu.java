package X;

import com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel$1", f = "EffectInfoViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220380wbu extends 03z8 implements Function2<AbstractC236030x19, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ EffectInfoViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220380wbu(EffectInfoViewModel effectInfoViewModel, 03z4<? super C220380wbu> r3) {
        super(2, r3);
        this.LLJJIJI = effectInfoViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C220380wbu c220380wbu = new C220380wbu(this.LLJJIJI, r4);
        c220380wbu.LL = obj;
        return c220380wbu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("EffectInfoViewModel@79fd.<init>$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.Qb3((AbstractC236030x19) this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectInfoViewModel@79fd.<init>$1");
        return unit;
    }
}
