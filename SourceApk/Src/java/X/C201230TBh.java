package X;

import com.bytedance.android.livesdk.gift.model.GiftConfigInfo;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.0TBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201230TBh {
    public static GiftConfigInfo.RoleConfig LIZ;

    public static int LIZ(String str) {
        if (str == null || str.length() <= 0) {
            return -1;
        }
        try {
            return CastIntegerProtector.parseInt(str);
        } catch (NumberFormatException unused) {
            return -1;
        }
    }
}
