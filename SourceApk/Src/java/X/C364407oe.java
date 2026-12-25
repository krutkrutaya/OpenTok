package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C364407oe {
    public final Map<String, Object> LIZ = new LinkedHashMap();
    public final String LIZIZ = "configurationFetch";
    public final String LIZJ = "abmock_group_info";
    public final String LIZLLL = "group_hash";
    public final String LJ = "group_key_";
    public final String LJFF = "fetch_request_type";
    public final String LJI = "fetch_ab_request_code";
    public final String LJII = "expired_vids";
    public final String LJIIIIZZ = "user_data_scope_end";
    public final C02zH LJIIIZ = C02zF.LIZJ(new C364907oj());
    public final C02zH LJIIJ = C02zF.LIZJ(new C365207om(this));

    public final void LIZ() {
        LIZIZ().erase(this.LIZLLL);
        LIZIZ().erase(this.LJIIIIZZ);
        C370007pY c370007pY = (C370007pY) this.LJIIIZ.getValue();
        ((Keva) c370007pY.LJII.getValue()).erase(c370007pY.LIZJ);
    }

    public final Keva LIZIZ() {
        return (Keva) this.LJIIJ.getValue();
    }

    public final Set<String> LIZJ(int i) {
        String str = this.LIZIZ;
        Set<String> setLLIL = null;
        try {
            Keva kevaLIZIZ = LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LJ);
            sbLIZ.append(i);
            String string = kevaLIZIZ.getString(02y4.LIZIZ(sbLIZ), null);
            if (string != null) {
                setLLIL = C03SI.LLIL(c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6));
                return setLLIL;
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cause: ");
            sbLIZ2.append(th);
            sbLIZ2.append("--message: ");
            sbLIZ2.append(_UrlKt.FRAGMENT_ENCODE_SET);
            C03BQ.LIZIZ(str, new Throwable(02y4.LIZIZ(sbLIZ2), th));
        }
        return setLLIL;
    }
}
