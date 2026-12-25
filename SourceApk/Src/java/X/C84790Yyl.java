package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pgc.hybrid.xbridge.impl.StudioGetStudioInappSettings$getAIStudioSetting$1", f = "StudioGetStudioInappSettings.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0Yyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84790Yyl extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;

    public C84790Yyl(03z4<? super C84790Yyl> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C84790Yyl(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C84790Yyl((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StudioGetStudioInappSettings@cfa9.getAIStudioSetting$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C87340Z6w c87340Z6w = C87340Z6w.LIZ;
            this.LL = 1;
            obj = c87340Z6w.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StudioGetStudioInappSettings@cfa9.getAIStudioSetting$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean boolValueOf = Boolean.valueOf(((Number) obj).intValue() == 1);
        02xm.LIZIZ("StudioGetStudioInappSettings@cfa9.getAIStudioSetting$1");
        return boolValueOf;
    }
}
