package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.helper.SessionListPreloadHelper$preloadRefactorVHBasedOnTypeDistribution$1", f = "SessionListPreloadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Mrg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22160Mrg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C22160Mrg(03z4<? super C22160Mrg> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C22160Mrg(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C22160Mrg((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LifecycleOwner lifecycleOwnerLJFF;
        Lifecycle lifecycle;
        02xm.LIZ("SessionListPreloadHelper@4a7b.preloadRefactorVHBasedOnTypeDistribution$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Oa r0 = 03C4.LIZIZ();
        if (r0 != null && (lifecycleOwnerLJFF = r0.LJFF()) != null && (lifecycle = lifecycleOwnerLJFF.getLifecycle()) != null) {
            08CG.LIZ(lifecycle, 0dUW.LL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SessionListPreloadHelper@4a7b.preloadRefactorVHBasedOnTypeDistribution$1");
        return unit;
    }
}
