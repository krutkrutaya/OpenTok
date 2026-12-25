package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorCreateRoomOptimize107Setting;

/* renamed from: X.0ilv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198020ilv implements 0N5F {
    public final Object LIZ(C129700gep c129700gep, boolean z, 03z8 r4) {
        return C129650gek.LIZ(this, c129700gep, z, r4);
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final Object LIZJ(C129700gep c129700gep, boolean z, 03z4<? super Boolean> r5) {
        boolean zLIZIZ;
        if (LiveAnchorCreateRoomOptimize107Setting.INSTANCE.enable()) {
            return false;
        }
        Context context = c129700gep.LIZ;
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (zLIZIZ) {
            return false;
        }
        C2471410Sx.LJII(2131856401, context);
        return true;
    }

    public final int getErrorCode() {
        return 107;
    }
}
