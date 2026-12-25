package X;

import com.bytedance.android.livesdk.livesetting.roomfunction.LiveMtMockLandscapeSetting;

/* renamed from: X.0Pm2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72620Pm2 {
    public final boolean LIZ;
    public final int LIZIZ;

    public C72620Pm2(boolean z, int i) {
        this.LIZ = z;
        this.LIZIZ = i;
    }

    public final boolean LIZ() {
        if (LiveMtMockLandscapeSetting.INSTANCE.getValue()) {
            return true;
        }
        return this.LIZ;
    }
}
