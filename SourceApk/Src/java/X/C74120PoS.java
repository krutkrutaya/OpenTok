package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0PoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74120PoS {
    public static final Map<Integer, Boolean> LIZ;

    static {
        int[] iArr = {0};
        int[] iArr2 = (int[]) SettingsManager.LIZLLL().LJIIIIZZ("bottom_lynx_support_video_type", int[].class, iArr);
        if (iArr2 != null) {
            iArr = iArr2;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (int i : iArr) {
            linkedHashMap.put(Integer.valueOf(i), Boolean.TRUE);
        }
        LIZ = linkedHashMap;
    }
}
