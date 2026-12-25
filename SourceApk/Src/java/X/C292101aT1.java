package X;

import com.bytedance.ilasdk.api.PickShortfall;

/* renamed from: X.1aT1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292101aT1 {
    public static PickShortfall LIZ(int i) {
        for (PickShortfall pickShortfall : PickShortfall.values()) {
            if (pickShortfall.getJniValue() == i) {
                return pickShortfall;
            }
        }
        return PickShortfall.NONE;
    }
}
