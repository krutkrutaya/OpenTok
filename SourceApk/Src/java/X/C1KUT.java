package X;

import android.content.Context;
import android.content.DialogInterface;
import java.util.HashMap;

/* renamed from: X.1KUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KUT {
    public static void LIZ(Context context, final String str, final C1KUW c1kuw) {
        17YB r3 = new 17YB(context);
        r3.LJI(2131858278);
        r3.LIZJ(2131858276, new DialogInterface.OnClickListener() { // from class: X.1KUV
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                dialogInterface.dismiss();
            }
        }, false);
        r3.LJ(2131858277, new DialogInterface.OnClickListener(str, c1kuw) { // from class: X.1KUU
            public final /* synthetic */ String LL;

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                dialogInterface.dismiss();
                String str2 = this.LL;
                HashMap map = new HashMap();
                map.put("bind_page_source", str2);
                0H0z r0 = 0H0y.LIZ("livesdk_phone_bind_page_show");
                r0.LJJIJIL(map);
                r0.LJJIFFI();
                r0.LIZ();
            }
        }, false);
        r3.LJJIIJ = false;
        00fM.I4(r3.LIZ());
    }
}
