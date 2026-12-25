package X;

import com.ss.android.ugc.aweme.commercialize.model.AlphaVideoData;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;

/* renamed from: X.1BEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BEW {
    public static AlphaVideoData LIZ(AwemeRawAd awemeRawAd) {
        Map map;
        AnoleComponentModel anoleComponentModel;
        AnoleModel anoleModel = awemeRawAd.getAnoleModel();
        if (anoleModel == null || (map = anoleModel.components) == null || map.isEmpty() || (anoleComponentModel = (AnoleComponentModel) map.get(EnumC25070Ed3.SEARCH_EASTER_EGG.getType())) == null) {
            return null;
        }
        return anoleComponentModel.getAlphaVideoData("easter_egg");
    }
}
