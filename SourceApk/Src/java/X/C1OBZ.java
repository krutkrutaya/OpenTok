package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.performance.PanelOpenCostTimesSetting;
import java.util.EnumMap;
import java.util.Map;

/* renamed from: X.1OBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OBZ {
    public static final Map<C0zYB, Long> LIZ = new EnumMap(C0zYB.class);

    public static final void LIZ(C0zYB c0zYB) {
        if (!PanelOpenCostTimesSetting.INSTANCE.getValue().mSwitch || c0zYB == C0zYB.DEFAULT || c0zYB == null) {
            return;
        }
        ((EnumMap) LIZ).put((EnumMap) c0zYB, (C0zYB) Long.valueOf(SystemClock.uptimeMillis()));
    }
}
