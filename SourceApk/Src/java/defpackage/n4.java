package defpackage;

import X.02y4;
import android.content.Context;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class n4 {
    public static boolean LIZ;

    public static Pair LIZ(Context context, String str) throws IOException {
        try {
            return new Pair(Boolean.TRUE, new BufferedReader(new InputStreamReader(context.getAssets().open(str))).readLine());
        } catch (Exception e) {
            Boolean bool = Boolean.FALSE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("e: ");
            sbLIZ.append(e.getMessage());
            return new Pair(bool, 02y4.LIZIZ(sbLIZ));
        }
    }
}
