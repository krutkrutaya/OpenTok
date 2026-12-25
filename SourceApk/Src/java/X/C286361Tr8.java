package X;

import com.google.gson.t;
import com.tiktok.genui.core.protocol.v09.A2UIMessageTypeAdapter;
import java.io.IOException;
import java.io.StringReader;

/* renamed from: X.1Tr8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286361Tr8 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    public static C286411TrD LIZ(String str) throws t {
        03FC r1 = new 03FC(new StringReader(str));
        try {
            A2UIMessageTypeAdapter.LIZ.getClass();
            C286411TrD c286411TrDLIZ = A2UIMessageTypeAdapter.LIZ(r1);
            if (r1.LJLIIIL() == 03FE.END_DOCUMENT) {
                return c286411TrDLIZ;
            }
            throw new t("JSON document was not fully consumed");
        } catch (IOException e) {
            throw new t(e);
        } catch (IllegalStateException e2) {
            throw new t(e2);
        } catch (NumberFormatException e3) {
            throw new t(e3);
        }
    }
}
