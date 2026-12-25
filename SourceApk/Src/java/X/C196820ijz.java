package X;

import Y.ARunnableS24S0300000_19_I1;
import android.content.Context;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewWidgetPreloadEngineSetting;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0ijz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196820ijz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196820ijz(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        Object obj;
        0JwK r0 = 0JwK.LIZ;
        r0.getClass();
        0JwX r4 = 0JwK.LIZIZ;
        0Jwr r3 = new 0Jwr(r0);
        synchronized (0Jwe.LIZ) {
            HashMap map = 0Jwe.LIZIZ;
            if (!map.containsKey(r4)) {
                map.put(r4, r3);
            }
        }
        PreviewWidgetPreloadEngineSetting previewWidgetPreloadEngineSetting = PreviewWidgetPreloadEngineSetting.INSTANCE;
        if (previewWidgetPreloadEngineSetting.enable()) {
            if (previewWidgetPreloadEngineSetting.enable()) {
                obj = new Object();
                C194110ifc.LJ(new AwS509S0100000_19_I1(obj, 372));
            } else {
                obj = null;
            }
            Context context = this.LL;
            if (previewWidgetPreloadEngineSetting.enable()) {
                00fM.LJJLJ(C196850ik2.LIZIZ, new ARunnableS24S0300000_19_I1(context, C196960ikD.LIZIZ(C196950ikC.LIZIZ((String) InterfaceC32090HDk.hb.LIZIZ(), 0JwX.PREVIEW, "PreviewWidgetPreload"), C196850ik2.LIZ, 32, "PreviewWidgetPreload"), obj, 7));
            } else {
                C196850ik2.LIZIZ().getClass();
                06Q7.LIZIZ("PreviewWidgetPreload", "preload skipped: kill switch off");
                if (obj != null) {
                    C194110ifc.LJ(new AwS509S0100000_19_I1(obj, 374));
                }
            }
        }
        return Unit.LIZ;
    }
}
