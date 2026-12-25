package X;

import android.content.Context;
import com.ss.android.ugc.aweme.a11y.AccessibilityEventTrackingMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.a11y.AccessibilityEventTrackingMonitor$init$1$onStart$1", f = "AccessibilityEventTrackingMonitor.kt", l = {228, 71}, m = "invokeSuspend")
/* renamed from: X.18Bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2844218Bc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2844218Bc(Context context, 03z4<? super C2844218Bc> r3) {
        super(2, r3);
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2844218Bc(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03uy mutex;
        Context context;
        02xm.LIZ("AccessibilityEventTrackingMonitor@71c7.init$1$onStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                mutex = AccessibilityEventTrackingMonitor.INSTANCE.getMutex();
                context = this.LLJJIJIL;
                this.LL = mutex;
                this.LLJJIJI = context;
                this.LLJJIJIIJIL = 1;
                if (mutex.LIZLLL((Object) null, this) == objLJFF) {
                    02xm.LIZIZ("AccessibilityEventTrackingMonitor@71c7.init$1$onStart$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    mutex = this.LL;
                    try {
                        042g.LIZIZ(obj);
                        mutex.LIZJ((Object) null);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("AccessibilityEventTrackingMonitor@71c7.init$1$onStart$1");
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                        mutex.LIZJ((Object) null);
                        throw th;
                    }
                }
                context = (Context) this.LLJJIJI;
                mutex = this.LL;
                042g.LIZIZ(obj);
            }
            AccessibilityEventTrackingMonitor accessibilityEventTrackingMonitor = AccessibilityEventTrackingMonitor.INSTANCE;
            this.LL = mutex;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = 2;
            if (accessibilityEventTrackingMonitor.track(context, true, this) == objLJFF) {
                02xm.LIZIZ("AccessibilityEventTrackingMonitor@71c7.init$1$onStart$1");
                return objLJFF;
            }
            mutex.LIZJ((Object) null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AccessibilityEventTrackingMonitor@71c7.init$1$onStart$1");
            return unit2;
        } catch (Throwable th2) {
            th = th2;
            mutex.LIZJ((Object) null);
            throw th;
        }
    }
}
