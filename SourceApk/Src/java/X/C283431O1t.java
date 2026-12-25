package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1O1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283431O1t {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, AnoleComponentModel anoleComponentModel, long j, AwemeRawAd awemeRawAd, Map map) {
        05hD r5 = 05h4.LIZLLL("anole_ad", str, awemeRawAd);
        r5.LIZJ((Object) null, "refer");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("component_id", Long.valueOf(anoleComponentModel.getID())), new Pair("template_id", Long.valueOf(j)), new Pair("component_type", anoleComponentModel.type)});
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        r5.LIZ(mapLJIILJJIL);
        r5.LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTrack(), label = ");
        sbLIZ.append(str);
        sbLIZ.append(",tag = ");
        sbLIZ.append("anole_ad");
        sbLIZ.append(",refer = ");
        sbLIZ.append((String) null);
        sbLIZ.append(", trackMap = ");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
    }
}
