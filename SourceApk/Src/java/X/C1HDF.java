package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra.EcSeaPdpInflaterOptExperiment;

/* renamed from: X.1HDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HDF {
    public static final /* synthetic */ int LIZ = 0;

    public static View LIZ(Context context, int i, ViewGroup viewGroup, boolean z) {
        return ((C1HDE) C1HDD.LIZ.getValue()).inflate(context, i, viewGroup, z);
    }

    public static void LIZIZ(Activity activity, boolean z, boolean z2) {
        if (EcSeaPdpInflaterOptExperiment.LIZJ) {
            if (z2) {
                return;
            }
            C1HDD.LIZ(activity, z, true);
        } else if (!z) {
            C1HDD.LIZ(activity, false, false);
        } else if (z2) {
            C1HDD.LIZ(activity, true, false);
        }
    }
}
