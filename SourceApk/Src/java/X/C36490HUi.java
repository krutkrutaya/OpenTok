package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.creation.publisher.PublishTaskIdsCacheKeva$clear$1", f = "PublishTaskIdsCacheKeva.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0HUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36490HUi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public int LLJJIJI;

    public C36490HUi(03z4<? super C36490HUi> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C36490HUi(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C36490HUi((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03uy r3;
        02xm.LIZ("PublishTaskIdsCacheKeva@d46a.clear$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (03uy) C36400HTz.LIZIZ.getValue();
            this.LL = r3;
            this.LLJJIJI = 1;
            if (r3.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("PublishTaskIdsCacheKeva@d46a.clear$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            C36400HTz.LIZ.storeString("CACHE_PUBLISH_TASK_IDS_KEY", "");
            r3.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PublishTaskIdsCacheKeva@d46a.clear$1");
            return unit;
        } catch (Throwable th) {
            r3.LIZJ((Object) null);
            throw th;
        }
    }
}
