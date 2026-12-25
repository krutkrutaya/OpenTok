package X;

import android.app.Activity;
import android.content.Context;
import java.util.HashMap;

/* renamed from: X.1RZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RZI implements 0PV4 {
    public final /* synthetic */ HashMap<String, String> LIZ;

    public C1RZI(HashMap<String, String> map) {
        this.LIZ = map;
    }

    public final void LIZ(Context context, String str) {
        Activity activityLIZ;
        C1RZF c1rzfLIZ;
        int i;
        C1RZM c1rzm = new C1RZM();
        c1rzm.LIZ = context;
        c1rzm.LIZIZ = str;
        c1rzm.LIZJ.putAll(this.LIZ);
        Context context2 = c1rzm.LIZ;
        C1RZO c1rzo = new C1RZO(context2, c1rzm.LIZIZ, c1rzm.LIZJ);
        if (context2 == null || (activityLIZ = C007504Ae.LIZ(context2)) == null || (c1rzfLIZ = C1RHI.LIZ(activityLIZ)) == null) {
            return;
        }
        C1RZH popUpWebBottomSheetFromXml = c1rzfLIZ.getPopUpWebBottomSheetFromXml();
        if (popUpWebBottomSheetFromXml == null || !((i = popUpWebBottomSheetFromXml.LLLII.LJIIIIZZ) == 3 || i == 4)) {
            0Md9 r1 = new 0Md9(c1rzfLIZ, c1rzo);
            if (c1rzfLIZ.getPaddingLayoutFromXml() == null) {
                c1rzfLIZ.LLJZ = r1;
            } else {
                r1.invoke();
            }
        }
    }
}
