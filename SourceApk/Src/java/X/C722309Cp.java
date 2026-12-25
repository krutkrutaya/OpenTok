package X;

import com.google.gson.Gson;
import com.google.gson.internal.s;
import com.ss.android.ugc.aweme.config.Crowd;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C722309Cp extends C02zD implements Function0<Crowd> {
    public C722309Cp() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Crowd invoke() {
        s sVar;
        try {
            HashMap map = (HashMap) C721509Ch.LJFF.getValue();
            if (map != null && (sVar = (s) map.get(C721509Ch.LIZJ)) != null) {
                Gson gson = C721509Ch.LIZIZ;
                Crowd crowd = (Crowd) gson.LJII(gson.LJIILL(sVar), new 09YB().getType());
                if (crowd != null) {
                    return crowd;
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
