package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.base.EventCenter;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.092r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6965092r {
    public static final C02zH LIZ = C02zF.LIZJ(new C6967092t());

    public static final void LIZ(077g r5, int i, Aweme aweme) {
        if (!((Boolean) LIZ.getValue()).booleanValue()) {
            09UB.LIZ(r5, new 09U9(r5, i, aweme));
            return;
        }
        long jNanoTime = System.nanoTime();
        09UB.LIZ(r5, new 1IXB(r5, i, aweme));
        long jNanoTime2 = System.nanoTime() - jNanoTime;
        HashMap map = new HashMap();
        map.put("host", r5.getClass().getCanonicalName());
        map.put("lifecycle", "onHolderSelected");
        map.put("duration", String.valueOf(jNanoTime2));
        C047M.LJIIZILJ("infra_product_arch_lib_track", map);
    }

    public static final void LIZIZ(077g r5) {
        if (!((Boolean) LIZ.getValue()).booleanValue()) {
            09UB.LIZ(r5, new 0I1X(r5));
            return;
        }
        long jNanoTime = System.nanoTime();
        09UB.LIZ(r5, new 1IXC(r5));
        long jNanoTime2 = System.nanoTime() - jNanoTime;
        HashMap map = new HashMap();
        map.put("host", r5.getClass().getCanonicalName());
        map.put("lifecycle", "onHolderUnselected");
        map.put("duration", String.valueOf(jNanoTime2));
        C047M.LJIIZILJ("infra_product_arch_lib_track", map);
    }

    public static final <T> void LIZJ(077g r2, String str, final Function1<? super T, Unit> function1) {
        EventCenter eventCenter;
        07Ei r0 = r2.df().LIZIZ();
        if (r0 == null || (eventCenter = r0.LIZIZ) == null) {
            return;
        }
        eventCenter.Na3(str, new Observer() { // from class: X.092v
            public final void onChanged(Object obj) {
                Object obj2;
                C089N c089n = (C089N) obj;
                Function1<T, Unit> function12 = function1;
                if (c089n == null || (obj2 = c089n.LIZIZ) == null) {
                    obj2 = null;
                }
                function12.invoke(obj2);
            }
        }, false);
    }
}
