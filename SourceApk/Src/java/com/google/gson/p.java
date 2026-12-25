package com.google.gson;

import X.02y4;
import X.03FC;
import X.03FE;
import X.0A9p;
import com.google.gson.internal.w;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class p {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.l */
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    public static k LIZ(Reader reader) throws t, l {
        try {
            03FC r1 = new 03FC(reader);
            k kVarLIZJ = LIZJ(r1);
            kVarLIZJ.getClass();
            if ((kVarLIZJ instanceof m) || r1.LJLIIIL() == 03FE.END_DOCUMENT) {
                return kVarLIZJ;
            }
            throw new t("Did not consume the entire document.");
        } catch (0A9p e) {
            throw new t(e);
        } catch (IOException e2) {
            throw new l(e2);
        } catch (NumberFormatException e3) {
            throw new t(e3);
        }
    }

    public static k LIZIZ(String str) {
        return LIZ(new StringReader(str));
    }

    public static k LIZJ(03FC r6) {
        boolean z = r6.LLJJIJI;
        r6.LLJJIJI = true;
        try {
            try {
                try {
                    return w.LIZ(r6);
                } catch (StackOverflowError e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Failed parsing JSON source: ");
                    sbLIZ.append(r6);
                    sbLIZ.append(" to Json");
                    throw new o(02y4.LIZIZ(sbLIZ), e);
                }
            } catch (OutOfMemoryError e2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Failed parsing JSON source: ");
                sbLIZ2.append(r6);
                sbLIZ2.append(" to Json");
                throw new o(02y4.LIZIZ(sbLIZ2), e2);
            }
        } finally {
            r6.LLJJIJI = z;
        }
    }
}
