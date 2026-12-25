package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;

/* renamed from: X.1LIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242201LIe {
    public static final C02zH LIZ = C02zF.LIZJ(new C1LG9());

    public static boolean LIZ(Context context, Integer num) {
        return num != null && num.intValue() == 0 && LIZIZ(context);
    }

    public static boolean LIZIZ(Context context) {
        Resources resources;
        Configuration configuration;
        int i;
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() && context != null && (resources = context.getResources()) != null && (configuration = resources.getConfiguration()) != null) {
            int i2 = configuration.orientation;
            if (i2 == 2) {
                return true;
            }
            if (i2 == 1) {
                return false;
            }
            int i3 = configuration.screenWidthDp;
            if (i3 > 0 && (i = configuration.screenHeightDp) > 0) {
                return i3 > i;
            }
        }
        return !050n.LJIL() || 050n.LJIIZILJ() > 050n.LJIILLIIL();
    }

    public static boolean LIZJ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0047 A[PHI: r4
  0x0047: PHI (r4v2 float) = (r4v1 float), (r4v4 float) binds: [B:29:0x0044, B:15:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(android.content.Context r4) {
        /*
            com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 != 0) goto Ld
            boolean r0 = LIZJ()
            return r0
        Ld:
            if (r4 == 0) goto L3b
            android.content.res.Resources r0 = r4.getResources()
            if (r0 == 0) goto L3b
            android.content.res.Configuration r1 = r0.getConfiguration()
            if (r1 == 0) goto L3c
            int r0 = r1.screenWidthDp
            if (r0 <= 0) goto L3c
            float r4 = (float) r0
        L20:
            int r0 = r1.screenHeightDp
            if (r0 <= 0) goto L47
            float r3 = (float) r0
        L25:
            r2 = 1142292480(0x44160000, float:600.0)
            int r0 = (r3 > r2 ? 1 : (r3 == r2 ? 0 : -1))
            r1 = 1143603200(0x442a0000, float:680.0)
            if (r0 < 0) goto L31
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 >= 0) goto L39
        L31:
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L50
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 < 0) goto L50
        L39:
            r0 = 1
            return r0
        L3b:
            r1 = 0
        L3c:
            int r0 = X.050n.LJIIZILJ()
            float r4 = X.050n.LJJI(r0)
            if (r1 == 0) goto L47
            goto L20
        L47:
            int r0 = X.050n.LJIILLIIL()
            float r3 = X.050n.LJJI(r0)
            goto L25
        L50:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242201LIe.LIZLLL(android.content.Context):boolean");
    }

    public static int LJ() {
        return Math.min(050n.LJIIZILJ(), 050n.LJIILLIIL());
    }
}
