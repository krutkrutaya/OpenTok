package X;

import android.app.Application;
import android.content.Intent;
import android.os.Build;
import com.ss.android.ugc.aweme.scheduler.PublishService;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1Wzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261091Wzh {
    public static PublishService LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(386));

    public static void LIZ(String str) {
        C06WW c06ww = C06WW.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishNotificationManager ");
        sbLIZ.append(str);
        C06WW.LJIJI(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ(String str) {
        Object objR3;
        PublishService publishService;
        LIZ("show publishId:" + str);
        Application application = 04Lo.LIZ;
        Intent intent = new Intent(application, (Class<?>) PublishService.class);
        intent.putExtra("PUBLISH_ID", str);
        if (1TXS.LIZ() || (publishService = LIZ) == null) {
            int i = Build.VERSION.SDK_INT;
            objR3 = (i < 26 || i >= 31 || (i >= 33 && !new 00Eb(00fM.L3(04Lo.LIZ)).LIZ())) ? 00fM.r3(application, intent) : 03Ir.LJJJ(application, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmra5rKyT4H/Vl1RooP7KZ2Lr0K63fcWPgmL4mMe7cut/Howwx9am1ahAtNOj9kvjFaxj7rUjzl+ofW5T4/CxsvQO/BnXtGibQsIVwSF4Znt9OXbwRzyS2DHu6rYDHj+/HS", (String[]) null));
        } else {
            publishService.LIZ(str);
            objR3 = true;
        }
        LIZ("start result=" + objR3);
    }
}
