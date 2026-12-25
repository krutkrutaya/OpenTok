package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS364S0200000_23_I1;

@09Vr(c = "com.ss.android.ugc.aweme.launcershortcut.executor.DefaultLauncherShortcutExecutor$tryAddLauncherShortcutInternal$1$1$awaitSystemDialogJob$1", f = "DefaultLauncherShortcutExecutor.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0qvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204370qvh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0B4B LLJJIJI;
    public final /* synthetic */ 03KJ<03LW> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204370qvh(0B4B r2, 03KJ<03LW> r3, 05Kr r4, 03z4<? super C204370qvh> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C204370qvh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0qvi, android.app.Application$ActivityLifecycleCallbacks] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultLauncherShortcutExecutor@f994.tryAddLauncherShortcutInternal$1$1$awaitSystemDialogJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0B4B r3 = this.LLJJIJI;
            final AwS364S0200000_23_I1 awS364S0200000_23_I1 = new AwS364S0200000_23_I1(this.LLJJIJIL, this.LLJJIJIIJIL, 22);
            this.LL = 1;
            r3.getClass();
            final 046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            Context contextLIZ = 030C.LIZ();
            final Application application = contextLIZ instanceof Application ? (Application) contextLIZ : 0;
            ?? r2 = new AbstractC204390qvj() { // from class: X.0qvi
                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityPaused(Activity activity) {
                    awS364S0200000_23_I1.invoke(Boolean.TRUE);
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityResumed(Activity activity) {
                    awS364S0200000_23_I1.invoke(Boolean.FALSE);
                    Application application2 = application;
                    if (application2 != null) {
                        application2.unregisterActivityLifecycleCallbacks(this);
                    }
                    046Z r1 = r4;
                    030D.constructor-impl((Object) null);
                    r1.resumeWith((Object) null);
                }
            };
            r4.LJIJ(new AwS364S0200000_23_I1(application, (C204380qvi) r2, 21));
            if (application != 0) {
                application.registerActivityLifecycleCallbacks(r2);
            }
            Object objLJIJJLI = r4.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("DefaultLauncherShortcutExecutor@f994.tryAddLauncherShortcutInternal$1$1$awaitSystemDialogJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultLauncherShortcutExecutor@f994.tryAddLauncherShortcutInternal$1$1$awaitSystemDialogJob$1");
        return unit;
    }
}
