package X;

import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0IRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85440IRi {
    public static final Pair<Integer, Integer>[] LJ = {new Pair<>(40001, 40009), new Pair<>(50000, 50003), new Pair<>(60000, 60000)};
    public final boolean LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C85440IRi(Throwable th, String str) {
        C05PE c05pe;
        C56020Abc c56020Abc;
        boolean z = th instanceof C56560AcU;
        String str2 = null;
        if (z && ((C56560AcU) th).getStatusCode() == 403) {
            Throwable cause = th.getCause();
            if (!(cause instanceof C56040Abe) || ((C56040Abe) cause).getErrorResponse() == null) {
                c05pe = new C05PE(Boolean.FALSE, -1, null);
            } else {
                try {
                    JSONObject jSONObject = new JSONObject(((C56040Abe) cause).getErrorResponse());
                    int iOptInt = jSONObject.optInt("code");
                    for (Pair<Integer, Integer> pair : LJ) {
                        if (iOptInt >= ((Number) pair.getFirst()).intValue() && iOptInt <= ((Number) pair.getSecond()).intValue()) {
                            c05pe = new C05PE(Boolean.TRUE, Integer.valueOf(iOptInt), jSONObject);
                            break;
                        }
                    }
                    c05pe = new C05PE(Boolean.FALSE, -1, null);
                } catch (Exception unused) {
                    c05pe = new C05PE(Boolean.FALSE, -1, null);
                }
            }
        } else {
            c05pe = new C05PE(Boolean.FALSE, -1, null);
        }
        boolean zBooleanValue = ((Boolean) c05pe.getFirst()).booleanValue();
        this.LIZ = zBooleanValue;
        this.LIZIZ = ((Number) c05pe.getSecond()).intValue();
        c05pe.getThird();
        if (zBooleanValue && z && (c56020Abc = (C56020Abc) th) != null) {
            str2 = c56020Abc.url;
        }
        this.LIZJ = str2;
        this.LIZLLL = th.getMessage();
    }
}
