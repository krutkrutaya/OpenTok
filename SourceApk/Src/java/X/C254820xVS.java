package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.shortvideo.duet.DuetLayoutBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0xVS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254820xVS {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i, Effect effect) {
        DuetLayoutBean duetLayoutBeanLIZIZ = LIZIZ(effect);
        if (duetLayoutBeanLIZIZ == null) {
            return "";
        }
        List<String> list = duetLayoutBeanLIZIZ.directionStatus;
        return (list != null ? list.size() : -1) > i ? (String) ListProtector.get(duetLayoutBeanLIZIZ.directionStatus, i) : "";
    }

    public static DuetLayoutBean LIZIZ(Effect effect) {
        try {
            return (DuetLayoutBean) new Gson().LJI(JSONObjectProtectorUtils.getString(new JSONObject(effect.getExtra()), "duet_layout_mode"), DuetLayoutBean.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZJ(Effect effect) {
        String str;
        DuetLayoutBean duetLayoutBeanLIZIZ = LIZIZ(effect);
        return (duetLayoutBeanLIZIZ == null || (str = duetLayoutBeanLIZIZ.name) == null) ? "" : str;
    }
}
