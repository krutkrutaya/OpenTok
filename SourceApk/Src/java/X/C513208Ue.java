package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;

/* renamed from: X.08Ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C513208Ue {
    public static final C08SK LIZ(Aweme aweme) {
        String aid = aweme.getAid();
        if (aid == null) {
            return null;
        }
        C08SK c08skLIZ = C513308Uf.LIZ(aid);
        if (c08skLIZ == null) {
            c08skLIZ = new C513708Uj(aid);
        }
        c08skLIZ.LIZIZ(aweme);
        C513308Uf.LIZIZ(c08skLIZ, aid);
        return c08skLIZ;
    }

    public static final C08SK LIZIZ(String str) {
        Aweme awemeLIZ;
        C08SK c08skLIZ = C513308Uf.LIZ(str);
        if (c08skLIZ != null) {
            return c08skLIZ;
        }
        if (str.length() == 0) {
            return null;
        }
        MLCommonService.Companion.getClass();
        if (04jD.LIZ.getAwemeAdapter() != null && (awemeLIZ = C515608Vc.LIZ(str)) != null) {
            return LIZ(awemeLIZ);
        }
        C513708Uj c513708Uj = new C513708Uj(str);
        C513308Uf.LIZIZ(c513708Uj, str);
        return c513708Uj;
    }
}
