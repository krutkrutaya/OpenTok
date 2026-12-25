package X;

import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSmoothRoomCreateOptABSetting;

/* renamed from: X.0ikQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197090ikQ {
    public static final C197090ikQ LIZ = new C197090ikQ();
    public static final 03zJ LIZIZ = new 03zJ();

    public final synchronized void LIZ() {
        if (AnchorSmoothRoomCreateOptABSetting.INSTANCE.enable()) {
            try {
                LIZIZ.LJ();
            } catch (RuntimeException e) {
                06Q7.LJFF("LiveCreateRoomOptHelper", "resetValue", e);
            }
        }
    }
}
