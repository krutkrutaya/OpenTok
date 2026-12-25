package X;

import com.bytedance.android.livesdk.broadcast.preview.animation.manager.PreviewAnimationConfig;
import com.bytedance.android.livesdk.broadcast.preview.animation.manager.PreviewAnimationConfigSetting;
import com.bytedance.android.livesdk.broadcast.preview.animation.manager.PreviewAnimationTask;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.PriorityQueue;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0iiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195770iiI {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(160));
    public static final Map<String, Boolean> LIZIZ = new HashMap();

    public static PriorityQueue LIZ() {
        return (PriorityQueue) LIZ.getValue();
    }

    public static void LIZIZ(EnumC195750iiG enumC195750iiG) {
        if (PreviewAnimationConfigSetting.INSTANCE.isActive(enumC195750iiG.getKey())) {
            ((HashMap) LIZIZ).put(enumC195750iiG.getKey(), Boolean.FALSE);
            LIZLLL();
        }
    }

    public static void LIZJ(EnumC195750iiG enumC195750iiG, InterfaceC195790iiK interfaceC195790iiK) {
        PreviewAnimationConfig config = PreviewAnimationConfigSetting.INSTANCE.getConfig(enumC195750iiG.getKey());
        if (config == null) {
            return;
        }
        LIZ().add(new PreviewAnimationTask(interfaceC195790iiK, config.priority, enumC195750iiG.getKey()));
        ((HashMap) LIZIZ).put(enumC195750iiG.getKey(), Boolean.TRUE);
        LIZLLL();
    }

    public static void LIZLLL() {
        Unit unit;
        InterfaceC195790iiK interfaceC195790iiK;
        try {
            if (((HashMap) LIZIZ).size() == PreviewAnimationConfigSetting.INSTANCE.activeAnimationSize() && (!LIZ().isEmpty())) {
                PreviewAnimationTask previewAnimationTask = (PreviewAnimationTask) LIZ().poll();
                if (previewAnimationTask != null && (interfaceC195790iiK = previewAnimationTask.listener) != null) {
                    interfaceC195790iiK.show();
                }
                Iterator it = LIZ().iterator();
                while (it.hasNext()) {
                    InterfaceC195790iiK interfaceC195790iiK2 = ((PreviewAnimationTask) it.next()).listener;
                    if (interfaceC195790iiK2 != null) {
                        interfaceC195790iiK2.LIZ();
                    }
                }
                ((HashMap) LIZIZ).clear();
                LIZ().clear();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(01FE.LIZ());
            sbLIZ.append(", ");
            sbLIZ.append(th2.getMessage());
            06Q7.LJ("PreviewAnimationToolManager", 02y4.LIZIZ(sbLIZ));
        }
    }
}
