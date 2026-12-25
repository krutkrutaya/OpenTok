package X;

import android.app.Activity;
import android.content.res.Resources;
import java.util.Arrays;

/* renamed from: X.1Rww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315681Rww {
    public static String LIZ(int i, Activity activity) {
        String string;
        String strK4;
        Resources resources;
        String quantityString;
        String strK42;
        Resources resources2;
        String quantityString2;
        String strK43;
        for (EnumC315691Rwx enumC315691Rwx : EnumC315691Rwx.values()) {
            if (enumC315691Rwx.getCount() == i) {
                if (09ov.LJ()) {
                    if (activity != null && (resources2 = activity.getResources()) != null && (quantityString2 = resources2.getQuantityString(2131755574, enumC315691Rwx.getMinutes())) != null && (strK43 = 00fM.k4(quantityString2, Arrays.copyOf(new Object[]{Integer.valueOf(enumC315691Rwx.getMinutes())}, 1))) != null) {
                        return strK43;
                    }
                } else {
                    if (!09ov.LIZLLL()) {
                        return (activity == null || (string = activity.getString(2131841434)) == null || (strK4 = 00fM.k4(string, Arrays.copyOf(new Object[]{Integer.valueOf(enumC315691Rwx.getCount())}, 1))) == null) ? "" : strK4;
                    }
                    if (activity != null && (resources = activity.getResources()) != null && (quantityString = resources.getQuantityString(2131755572, enumC315691Rwx.getCount())) != null && (strK42 = 00fM.k4(quantityString, Arrays.copyOf(new Object[]{Integer.valueOf(enumC315691Rwx.getCount())}, 1))) != null) {
                        return strK42;
                    }
                }
                return "";
            }
        }
        return "";
    }
}
