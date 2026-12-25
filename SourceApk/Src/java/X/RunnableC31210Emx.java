package X;

import com.bytedance.poplayer.core.PopupManager;
import java.util.HashMap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Emx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC31210Emx implements Runnable {
    public final /* synthetic */ 0CTR LL;
    public final /* synthetic */ 06oi LLJJIJI;

    public RunnableC31210Emx(0CTR r1, 06oi r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        Function2 function2 = PopupManager.LIZLLL().LJIIIIZZ;
        if (function2 != null) {
            0CTR r4 = this.LL;
            HashMap map = new HashMap();
            C34700Esa.LIZ.put(r4.LLJJIJI, Long.valueOf(System.currentTimeMillis()));
            map.put("use_pop_sdk", "1");
            map.put("task_id", r4.LLJJIJI);
            map.put("distance_launch", String.valueOf(System.currentTimeMillis() - PopupManager.LIZ));
            0Cvs annotation = r4.LLJJJIL.getClass().getAnnotation(0Cvs.class);
            if (annotation != null) {
                map.put("popup_key", annotation.value());
            }
            map.put("element_label", r4.LLJJJIL.elementLabel);
            map.put("trigger_id", r4.LLJJJIL.triggerId);
            r4.LLJJJJJIL.LIZ(map);
            function2.invoke("popup_show", map);
        }
        07yi r3 = PopupManager.LIZLLL().LJII;
        if (r3 != null) {
            0CTR r0 = this.LL;
            r3.LIZIZ(r0.LLJJJIL, this.LLJJIJI, r0.LLJJJJ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MobHelper@b873.mobPopupShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MobHelper@b873.mobPopupShow$1");
        }
        02xm.LIZIZ("MobHelper@b873.mobPopupShow$1");
    }
}
