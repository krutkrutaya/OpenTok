package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.io.File;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* renamed from: X.1LkZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LkZ {
    public static CompletionBlock<0EwA> LIZ;
    public static String LIZIZ = "";

    public static Uri LIZ(Context context) throws IOException {
        015N r1;
        String str = new SimpleDateFormat("yyyy-MMdd_HHmmss", Locale.ENGLISH).format(new Date());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Dou_fsm_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            r1 = new 015N(1Ea6.CACHE.getToken());
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            r1 = null;
        }
        File fileCreateTempFile = File.createTempFile(strLIZIZ, ".jpg", r1);
        LIZIZ = fileCreateTempFile.getAbsolutePath();
        return 144D.LIZ(context, fileCreateTempFile);
    }
}
