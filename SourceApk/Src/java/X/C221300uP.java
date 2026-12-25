package X;

import android.content.Context;
import android.os.Build;
import android.os.UserManager;

/* renamed from: X.00uP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C221300uP {
    public static boolean LIZ(Context context) {
        if (Build.VERSION.SDK_INT >= 24) {
            return 03Ir.LLFFF((UserManager) context.getSystemService(UserManager.class), new 03Iq("dTF6Tg0zW9KSVlgzQFyLdfD43nv9F6c4KXPGVBTZcuISWLVl/F+fCPAQZU6appql6NIczmVwy2My6fc2npsxtcZK0pe1jUSfwyJ7Wjya", new String[]{"01789"}));
        }
        return true;
    }
}
