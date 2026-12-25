package X;

import com.bytedance.ilasdk.api.PickAssetSource;

/* renamed from: X.1aTS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292371aTS {
    public static PickAssetSource LIZ(int i) {
        for (PickAssetSource pickAssetSource : PickAssetSource.values()) {
            if (pickAssetSource.getJniValue() == i) {
                return pickAssetSource;
            }
        }
        return PickAssetSource.MATCHED;
    }
}
