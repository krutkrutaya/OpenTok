package X;

import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1ON4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1ON4 {
    public static final Map<String, Object> LIZ;

    static {
        HashMap map = new HashMap();
        LIZ = map;
        map.put("animation_type", "");
    }

    public static void LIZ(LynxUI lynxUI, String str, String str2) {
        if (lynxUI.getEvents() == null || !lynxUI.getEvents().containsKey(str)) {
            return;
        }
        Map<String, Object> map = LIZ;
        ((HashMap) map).put("animation_type", str2);
        ((LynxBaseUI) lynxUI).mContext.LLJJJJ.LIZIZ(new 0D28(lynxUI.getSign(), str, map));
    }
}
