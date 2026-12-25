package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWidget;
import com.bytedance.android.livesdk.dataChannel.LiveCastStateChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Vuc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232561Vuc {
    public static 03qP<GameCastWidget> LIZIZ;
    public static final C232561Vuc LIZ = new C232561Vuc();
    public static final Map<Class<? extends GameCastWidget>, Boolean> LIZJ = new ConcurrentHashMap();

    public static final boolean LIZ(Class<? extends GameCastWidget> cls) {
        Boolean bool = (Boolean) ((ConcurrentHashMap) LIZJ).get(cls);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean LIZIZ() {
        Iterator it = ((ConcurrentHashMap) LIZJ).entrySet().iterator();
        while (it.hasNext()) {
            if (((Boolean) ((Map.Entry) it.next()).getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public static void LIZJ() {
        boolean zLIZIZ = LIZIZ();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (Intrinsics.LJI(Boolean.valueOf(zLIZIZ), dataChannelGlobal.fY(LiveCastStateChannel.class))) {
            return;
        }
        dataChannelGlobal.Wa3(LiveCastStateChannel.class, Boolean.valueOf(zLIZIZ));
    }

    public static final void LIZLLL(Class<? extends GameCastWidget> cls, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("s: ");
        sbLIZ.append(z);
        sbLIZ.append(", wsize:");
        03qP<GameCastWidget> r0 = LIZIZ;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.LL.size()) : null);
        sbLIZ.append(", mSize:");
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZJ;
        sbLIZ.append(concurrentHashMap.size());
        sbLIZ.append(" class: ");
        sbLIZ.append(cls.getName());
        C06Q7.LIZIZ("GameCastStateManager", 02y4.LIZIZ(sbLIZ));
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("state: ");
            sbLIZ2.append(((Boolean) entry.getValue()).booleanValue());
            C06Q7.LIZIZ("GameCastStateManager", 02y4.LIZIZ(sbLIZ2));
        }
        03qP<GameCastWidget> r02 = LIZIZ;
        if (r02 != null && r02.LL.size() == 0) {
            for (Map.Entry entry2 : ((ConcurrentHashMap) LIZJ).entrySet()) {
                if (Intrinsics.LJI(entry2.getKey(), cls) && ((Boolean) entry2.getValue()).booleanValue() != z) {
                    ((ConcurrentHashMap) LIZJ).put(cls, Boolean.valueOf(z));
                    LIZ.getClass();
                    LIZJ();
                    return;
                }
            }
            return;
        }
        03qP<GameCastWidget> r03 = LIZIZ;
        if (r03 != null) {
            Iterator it = r03.iterator();
            while (it.hasNext()) {
                GameCastWidget gameCastWidget = (GameCastWidget) it.next();
                if (Intrinsics.LJI(cls, gameCastWidget.getClass())) {
                    ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) LIZJ;
                    if (!Intrinsics.LJI(concurrentHashMap2.get(cls), Boolean.valueOf(z))) {
                        concurrentHashMap2.put(cls, Boolean.valueOf(z));
                        0H7a.LJJLIIIJLLLLLLLZ(new C232581Vue(gameCastWidget, z));
                        LIZ.getClass();
                        LIZJ();
                        return;
                    }
                }
            }
        }
    }
}
