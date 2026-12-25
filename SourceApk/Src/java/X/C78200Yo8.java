package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.exp.ImPublicGroupCollectionNameMapModel;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Yo8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78200Yo8 {
    public static final C78200Yo8 LIZ = new C78200Yo8();
    public static final ImPublicGroupCollectionNameMapModel LIZIZ = new ImPublicGroupCollectionNameMapModel(LIZ());

    public static Map LIZ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("1", LIZJ().getString(2131833037)), new Pair("2", LIZJ().getString(2131833034)), new Pair("3", LIZJ().getString(2131833038)), new Pair("4", LIZJ().getString(2131833033)), new Pair("5", LIZJ().getString(2131833037)), new Pair("6", LIZJ().getString(2131827066))});
    }

    public static String LIZIZ(int i) {
        Map<String, String> mapLIZ;
        ImPublicGroupCollectionNameMapModel imPublicGroupCollectionNameMapModel = (ImPublicGroupCollectionNameMapModel) SettingsManager.LIZLLL().LJIIIIZZ("im_public_group_access_criteria_type_map_config", ImPublicGroupCollectionNameMapModel.class, LIZIZ);
        if (imPublicGroupCollectionNameMapModel == null || (mapLIZ = imPublicGroupCollectionNameMapModel.payload) == null) {
            mapLIZ = LIZ();
        }
        String str = mapLIZ.get(String.valueOf(i));
        return str == null ? "" : str;
    }

    public static Context LIZJ() {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LJFF();
        return (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? 0Afp.LIZ : activityLIZIZ;
    }
}
