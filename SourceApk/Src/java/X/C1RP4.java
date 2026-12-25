package X;

import android.content.Context;
import android.content.res.Resources;
import androidx.fragment.app.Fragment;

/* renamed from: X.1Rp4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rp4 {
    public static String LIZ(int i, Fragment fragment) {
        Context contextO3;
        Resources resources;
        02LM activity = fragment.getActivity();
        if (activity == null || (contextO3 = 00fM.O3(activity)) == null || (resources = contextO3.getResources()) == null) {
            return null;
        }
        return resources.getString(i);
    }
}
