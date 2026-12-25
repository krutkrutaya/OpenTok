package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisPkgConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS7S0700000_23_I1;

@09Vr(c = "com.ss.android.ugc.aweme.minis.debug.MinisStartupDiagnosticsSession$Companion$clearClientCacheAndRestart$1", f = "MinisStartupDiagnosticsSession.kt", l = {417}, m = "invokeSuspend")
/* renamed from: X.0qqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201290qqj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Activity> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<View> LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ SchemaParserData LLJJJIL;
    public final /* synthetic */ MinisPkgConfig LLJJJJ;
    public final /* synthetic */ 033M LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C201290qqj(Function0<? extends Activity> function0, Function0<Unit> function02, Function0<? extends View> function03, Context context, SchemaParserData schemaParserData, MinisPkgConfig minisPkgConfig, 033M r8, Integer num, 03z4<? super C201290qqj> r10) {
        super(2, r10);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = function03;
        this.LLJJJ = context;
        this.LLJJJIL = schemaParserData;
        this.LLJJJJ = minisPkgConfig;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C201290qqj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("MinisStartupDiagnosticsSession$Companion@4899.clearClientCacheAndRestart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                03NK r6 = 03M1.LIZJ;
                C193730qeX c193730qeX = new C193730qeX(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null);
                this.LL = 1;
                objLJI = 040A.LJI(this, r6, c193730qeX);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("MinisStartupDiagnosticsSession$Companion@4899.clearClientCacheAndRestart$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            List list = (List) objLJI;
            12ty.LJIIZILJ.set(false);
            Activity activity = (Activity) this.LLJJIJI.invoke();
            if (activity == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MinisStartupDiagnosticsSession$Companion@4899.clearClientCacheAndRestart$1");
                return unit;
            }
            if (activity.isFinishing() || activity.isDestroyed()) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("MinisStartupDiagnosticsSession$Companion@4899.clearClientCacheAndRestart$1");
                return unit2;
            }
            if (list.isEmpty()) {
                this.LLJJIJIIJIL.invoke();
                View view = (View) this.LLJJIJIL.invoke();
                if (view != null) {
                    05XK r1 = new 05XK(view);
                    r1.LJIIL("Client cache cleared. Game restarted.");
                    r1.LJIILIIL();
                }
            } else {
                12Vv r3 = new 12Vv(activity);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failed to clear: ");
                sbLIZ.append(03SI.LJJLIIIJLJLI(list, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                r3.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
                0cz3.LIZ(r3, new AwS7S0700000_23_I1(this.LLJJJJJIL, this.LLJJIJI, this.LLJJJIL, this.LLJJJJ, this.LLJJJJLIIL, this.LLJJIJIL, this.LLJJIJIIJIL, 1));
                new 04Ai(r3).LIZLLL();
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("MinisStartupDiagnosticsSession$Companion@4899.clearClientCacheAndRestart$1");
            return unit3;
        } catch (Throwable th) {
            12ty.LJIIZILJ.set(false);
            throw th;
        }
    }
}
