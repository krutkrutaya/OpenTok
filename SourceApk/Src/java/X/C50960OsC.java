package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.model.Sticker;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0OsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50960OsC extends AbstractC50950OsB {
    public final long LIZIZ;

    public C50960OsC(long j, final LifecycleOwner lifecycleOwner) {
        new Object(lifecycleOwner) { // from class: X.0OsB
            public final LifecycleOwner LIZ;

            {
                this.LIZ = lifecycleOwner;
            }

            public static void LJ(096U r2, Function1 function1, Function0 function0) {
                0Dfx r22;
                if (Intrinsics.LJI(r2.LIZ, "live_event_display_sticker") && (r22 = r2.LIZIZ) != null) {
                    if (0Mbj.LIZLLL(r22, "result", 0) != 1) {
                        function0.invoke();
                        return;
                    }
                    0Dfx r0 = 0Mbj.LJFF(r22, "live_event");
                    if (r0 == null) {
                        return;
                    }
                    function1.invoke(17MB.LIZ(r0));
                }
            }

            public static void LJIIIIZZ(String str, boolean z) throws JSONException {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("live_event_id", str);
                jSONObject.put("success", z ? 1 : 0);
                0aMQ.LIZ("live_event_display_sticker_finish", jSONObject, System.currentTimeMillis(), false);
            }

            public abstract int LIZ();

            public Long LIZIZ() {
                return null;
            }

            public abstract int LIZJ();

            public abstract int LIZLLL();

            public final void LJFF(17MR r11) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), 03M1.LIZJ, (040F) null, new 17Mu(this, r11.LJ, r11.LIZ(), ((Sticker) r11).LIZIZ, (03z4) null), 2);
            }

            public final void LJI(17MR r14, Function1 function1, 17Mn r16) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), 03M1.LIZJ, (040F) null, new 17Mv(this, r14.LJ, r14.LJIIIZ, r14.LJIIJ, function1, r14, r16, (03z4) null), 2);
            }

            public final void LJII(17MR r12, Function0 function0, 17Mo r14) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), 03M1.LIZJ, (040F) null, new 17Mw(this, r12.LJ, function0, r14, r12, (03z4) null), 2);
            }
        };
        this.LIZIZ = j;
    }

    @Override // X.AbstractC50950OsB
    public final int LIZ() {
        return 5;
    }

    @Override // X.AbstractC50950OsB
    public final Long LIZIZ() {
        return Long.valueOf(this.LIZIZ);
    }

    @Override // X.AbstractC50950OsB
    public final int LIZJ() {
        return 1;
    }

    @Override // X.AbstractC50950OsB
    public final int LIZLLL() {
        return 3;
    }
}
