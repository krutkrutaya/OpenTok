package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutHelper$handleComprehensionNLEExperimentExt$event$1", f = "AutoCutHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18Oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2879418Oq extends 03z8 implements Function2<AbstractC3183919dF, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C2879418Oq(03z4<? super C2879418Oq> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C2879418Oq c2879418Oq = new C2879418Oq(r3);
        c2879418Oq.LL = obj;
        return c2879418Oq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutHelper@27e4.handleComprehensionNLEExperimentExt$event$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        Boolean boolValueOf = Boolean.valueOf((obj2 instanceof C3184319dJ) || (obj2 instanceof 1HDw));
        02xm.LIZIZ("AutoCutHelper@27e4.handleComprehensionNLEExperimentExt$event$1");
        return boolValueOf;
    }
}
