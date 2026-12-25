package X;

import android.app.Activity;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* renamed from: X.0qnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199550qnv {
    public static final void LIZ(final Activity activity, final View view, String str, final Map<String, String> map, boolean z, final Function2<? super Boolean, ? super Uri, Unit> function2) throws JSONException {
        boolean zLIZIZ;
        if (activity == null) {
            return;
        }
        view.getContext();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            C199570qnx.LIZ.getClass();
            LIZIZ(C199570qnx.LIZ() ? 2130773778 : 2130775327, C199570qnx.LIZ() ? 2131822776 : 2131853827, view);
            if (!map.isEmpty()) {
                0Br1.LJJIJIIJI(0Br1.LIZ, map, false);
                LIZJ(map, new C198160qlg(0L, 0L, 0L, 0L, false, "no_network", (String) null, 191));
            }
            if (function2 != null) {
                function2.invoke(Boolean.FALSE, (Object) null);
                return;
            }
            return;
        }
        C196030qiF c196030qiF = new C196030qiF();
        WeakReference weakReference = new WeakReference(activity);
        InterfaceC196070qiJ interfaceC196070qiJ = new InterfaceC196070qiJ(activity, view, map, function2) { // from class: X.0qnw
            public final /* synthetic */ View LIZ;
            public final /* synthetic */ Map<String, String> LIZIZ;
            public final /* synthetic */ Function2<Boolean, Uri, Unit> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = view;
                this.LIZIZ = map;
                this.LIZJ = function2;
            }

            @Override // X.InterfaceC196070qiJ
            public final void LIZ(Uri uri, C198160qlg c198160qlg) throws JSONException {
                View view2 = this.LIZ;
                C199570qnx.LIZ.getClass();
                C199550qnv.LIZIZ(2130775160, C199570qnx.LIZ() ? 2131822777 : 2131853826, view2);
                Map<String, String> map2 = this.LIZIZ;
                if (!map2.isEmpty()) {
                    0Br1.LJJIJIIJI(0Br1.LIZ, map2, true);
                    C199550qnv.LIZJ(map2, c198160qlg);
                }
                Function2<Boolean, Uri, Unit> function22 = this.LIZJ;
                if (function22 != null) {
                    function22.invoke(Boolean.TRUE, uri);
                }
            }

            @Override // X.InterfaceC196070qiJ
            public final void LIZIZ(C198160qlg c198160qlg) {
                View view2 = this.LIZ;
                C199570qnx.LIZ.getClass();
                C199550qnv.LIZIZ(C199570qnx.LIZ() ? 2130773778 : 2130775327, C199570qnx.LIZ() ? 2131822776 : 2131853827, view2);
                Map<String, String> map2 = this.LIZIZ;
                if (!map2.isEmpty()) {
                    0Br1.LJJIJIIJI(0Br1.LIZ, map2, false);
                    C199550qnv.LIZJ(map2, c198160qlg);
                }
                Function2<Boolean, Uri, Unit> function22 = this.LIZJ;
                if (function22 != null) {
                    function22.invoke(Boolean.FALSE, (Object) null);
                }
            }
        };
        if (TextUtils.isEmpty(str)) {
            interfaceC196070qiJ.LIZIZ(new C198160qlg(0L, 0L, 0L, 0L, false, "empty_url", (String) null, 191));
            return;
        }
        Activity activity2 = (Activity) weakReference.get();
        if (activity2 == null) {
            interfaceC196070qiJ.LIZIZ(new C198160qlg(0L, 0L, 0L, 0L, false, "activity_destroyed", (String) null, 191));
        } else if (!0KZR.LJI(activity2)) {
            interfaceC196070qiJ.LIZIZ(new C198160qlg(0L, 0L, 0L, 0L, false, "no_permission", (String) null, 191));
        } else if (str != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0NR5(c196030qiF, activity2, str, z, interfaceC196070qiJ, (03z4) null), 3);
        }
    }

    public static final void LIZIZ(int i, int i2, View view) {
        10d6.LJFF(10d6.LIZ, view, i2, Integer.valueOf(i), 2131100663, false, 16);
    }

    public static final void LIZJ(Map<String, String> map, C198160qlg c198160qlg) throws JSONException {
        C198160qlg c198160qlg2 = c198160qlg;
        String str = map.get("save_scene");
        if (c198160qlg2 == null) {
            c198160qlg2 = new C198160qlg(0L, 0L, 0L, 0L, false, "save_failed", (String) null, 191);
        }
        C198860qmo.LIZ(map, str, c198160qlg2);
    }
}
