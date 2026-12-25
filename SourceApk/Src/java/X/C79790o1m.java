package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aicaption.AICaptionComponent$saveLocalImage$1", f = "AICaptionComponent.kt", l = {762}, m = "invokeSuspend")
/* renamed from: X.0o1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79790o1m extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ 0Oam<API_COMPONENT> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79790o1m(0Oam<API_COMPONENT> r2, 03z4<? super C79790o1m> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C79790o1m(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AICaptionComponent@902c.saveLocalImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Oam<API_COMPONENT> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.q6(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AICaptionComponent@902c.saveLocalImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AICaptionComponent@902c.saveLocalImage$1");
        return obj;
    }
}
