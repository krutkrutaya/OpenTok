package X;

import Y.ARunnableS74S0100000_25_I1;
import android.os.Looper;
import android.view.View;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS0S1410200_44_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1bHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323581bHn implements 04KO {
    public static final 02zH<C323581bHn> LIZJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS178S0000000_44_I1.get$arr$(511));
    public final 04KO LIZ = 04D0.LJIIZILJ;
    public final ExecutorService LIZIZ = 04D0.LJI;

    public final void LIZ(View view, long j, List<String> list, String str, boolean z, long j2, JSONObject jSONObject) {
        LJ(new AwS0S1410200_44_I1(this, view, j, list, str, z, j2, jSONObject, 0));
    }

    public final void LIZIZ(View view, long j, List<String> list, String str, boolean z, long j2, JSONObject jSONObject) {
        LJ(new AwS0S1410200_44_I1(this, view, j, list, str, z, j2, jSONObject, 2));
    }

    public final void LIZJ(View view, long j, List<String> list, String str, boolean z, long j2, JSONObject jSONObject) {
        LJ(new AwS0S1410200_44_I1(this, view, j, list, str, z, j2, jSONObject, 1));
    }

    public final void LIZLLL(View view, long j, List<String> list, String str, boolean z, long j2, JSONObject jSONObject) {
        LJ(new AwS0S1410200_44_I1(this, view, j, list, str, z, j2, jSONObject, 3));
    }

    public final void LJ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LIZIZ.execute(new ARunnableS74S0100000_25_I1((Function0) function0, 33));
        } else {
            function0.invoke();
        }
    }
}
