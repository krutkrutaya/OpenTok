package X;

import android.os.BaseBundle;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.IAVMobService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0APk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52260APk implements IAVMobService {
    public static void LIZ(Object obj, String str, Object obj2) throws JSONException {
        if (obj instanceof 08Sg) {
            if (obj2 instanceof String) {
                ((08Sg) obj).LJ(str, (String) obj2);
                return;
            }
            if (obj2 instanceof Integer) {
                ((08Sg) obj).LIZLLL(((Number) obj2).intValue(), str);
                return;
            } else if (obj2 instanceof Boolean) {
                ((08Sg) obj).LJI(str, ((Boolean) obj2).booleanValue());
                return;
            } else {
                ((08Sg) obj).LJ(str, obj2.toString());
                return;
            }
        }
        if (obj instanceof 07vz) {
            if (obj2 instanceof String) {
                ((07vz) obj).LIZLLL(str, (String) obj2);
                return;
            }
            if (obj2 instanceof Integer) {
                ((07vz) obj).LIZIZ((Integer) obj2, str);
                return;
            } else if (obj2 instanceof Boolean) {
                ((07vz) obj).LIZ((Boolean) obj2, str);
                return;
            } else {
                ((07vz) obj).LIZLLL(str, obj2.toString());
                return;
            }
        }
        if (obj instanceof 063X) {
            if (obj2 instanceof String) {
                ((063X) obj).LJFF(str, (String) obj2);
                return;
            }
            if (obj2 instanceof Integer) {
                ((063X) obj).LIZJ(((Number) obj2).intValue(), str);
                return;
            } else if (obj2 instanceof Boolean) {
                ((063X) obj).LJ(obj2, str);
                return;
            } else {
                ((063X) obj).LJFF(str, obj2.toString());
                return;
            }
        }
        if (!(obj instanceof JSONObject)) {
            if (obj instanceof Bundle) {
                if (obj2 instanceof String) {
                    ((BaseBundle) obj).putString(str, (String) obj2);
                    return;
                } else {
                    if (obj2 instanceof Integer) {
                        ((BaseBundle) obj).putInt(str, ((Number) obj2).intValue());
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (obj2 instanceof String) {
            ((JSONObject) obj).put(str, obj2);
            return;
        }
        if (obj2 instanceof Integer) {
            ((JSONObject) obj).put(str, ((Number) obj2).intValue());
        } else if (obj2 instanceof Boolean) {
            ((JSONObject) obj).put(str, ((Boolean) obj2).booleanValue());
        } else {
            ((JSONObject) obj).put(str, obj2.toString());
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IAVMobService
    public final <T> T appendCreationParams(T t, Aweme aweme) {
        List anchors;
        try {
            LIZ(t, "camera_use_function", 085R.LIZIZ(aweme));
            if (aweme != null && (anchors = aweme.getAnchors()) != null) {
                Iterator<T> it2 = anchors.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((AnchorCommonStruct) it2.next()).getType() == 109) {
                        LIZ(t, "is_visual_poet", "1");
                        break;
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return t;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return t;
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IAVMobService
    public final <T> T appendDetailParams(T t, String str, Map<String, String> map) throws JSONException {
        if ((Intrinsics.LJI(str, "single_song") || Intrinsics.LJI(str, "prop_page")) && map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                LIZ(t, entry.getKey(), entry.getValue());
            }
        }
        return t;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVMobService
    public final <T> T appendValues(T t, Map<String, String> map) throws JSONException {
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                LIZ(t, entry.getKey(), entry.getValue());
            }
        }
        return t;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVMobService
    public final void onEventV3(String str, Map<String, String> map) {
        0R22.LIZ(str, map);
    }

    @Override // com.ss.android.ugc.aweme.services.IAVMobService
    public final void onEventV3(String str, JSONObject jSONObject) {
        0R22.LIZIZ(str, jSONObject);
    }
}
