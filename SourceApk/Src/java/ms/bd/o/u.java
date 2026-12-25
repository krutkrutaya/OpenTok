package ms.bd.o;

import X.00fM;
import android.content.Context;
import java.io.IOException;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class u {

    public interface a {
    }

    public interface b {
    }

    public static void LIZ(Context context, String str) throws IOException {
        v vVar = new v(new x(), new s());
        if (str == null || str.length() == 0) {
            throw new IllegalArgumentException("Given library is either null or empty");
        }
        00fM.l4(Locale.US, "Beginning load of %s...", new Object[]{str});
        vVar.LIZIZ(context, str, null);
    }
}
