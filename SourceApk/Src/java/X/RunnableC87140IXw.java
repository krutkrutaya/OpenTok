package X;

import com.bytedance.poplayer.core.PopupManager;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0IXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC87140IXw implements Runnable {
    public final /* synthetic */ 0CTR LL;

    public RunnableC87140IXw(0CTR r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        Function2 function2 = PopupManager.LIZLLL().LJIIIIZZ;
        if (function2 != null) {
            0CTR r8 = this.LL;
            HashMap map = new HashMap();
            map.put("use_pop_sdk", "1");
            map.put("task_id", r8.LLJJIJI);
            0Cvs annotation = r8.LLJJJIL.getClass().getAnnotation(0Cvs.class);
            if (annotation != null) {
                map.put("popup_key", annotation.value());
            }
            Map map2 = 0Esa.LIZ;
            Long l = (Long) ((LinkedHashMap) map2).get(r8.LLJJIJI);
            if (l != null) {
                long jLongValue = l.longValue();
                if (jLongValue > 0) {
                    map.put("show_duration", String.valueOf(System.currentTimeMillis() - jLongValue));
                    map2.remove(r8.LLJJIJI);
                    07yi r3 = PopupManager.LIZLLL().LJII;
                    if (r3 != null) {
                        r3.LIZ(r8.LLJJJIL, System.currentTimeMillis() - jLongValue);
                    }
                }
            }
            function2.invoke("popup_dismiss", map);
        }
        PopupManager.LJIIJ(this.LL.LLJJJIL, false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MobHelper@b873.mobPopupDismiss$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MobHelper@b873.mobPopupDismiss$1");
        }
        02xm.LIZIZ("MobHelper@b873.mobPopupDismiss$1");
    }
}
