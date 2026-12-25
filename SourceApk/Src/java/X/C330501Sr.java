package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.01Sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C330501Sr {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object LIZ(Object obj, String str) throws 09uT {
        Object obj2;
        if (obj == null) {
            return null;
        }
        String lowerCase = str != null ? str.toLowerCase(Locale.ROOT) : null;
        AnonymousClass0220 anonymousClass0220 = new AbstractC330401Sq() { // from class: X.0220
        };
        if (Intrinsics.LJI(lowerCase, "string")) {
            obj2 = anonymousClass0220;
        } else {
            obj2 = new AbstractC330401Sq() { // from class: X.021z
            };
            if (!Intrinsics.LJI(lowerCase, "int")) {
                obj2 = new AbstractC330401Sq() { // from class: X.021y
                };
                if (!Intrinsics.LJI(lowerCase, "float")) {
                    obj2 = new AbstractC330401Sq() { // from class: X.0221
                    };
                }
            }
        }
        if (Intrinsics.LJI(obj2, anonymousClass0220)) {
            if (obj instanceof Boolean) {
                return ((Boolean) obj).booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
            }
            if (obj instanceof JSONObject) {
                return C128000fM.I3((JSONObject) obj);
            }
            if (obj instanceof JSONArray) {
                return null;
            }
            return obj.toString();
        }
        if (Intrinsics.LJI(obj2, new AbstractC330401Sq() { // from class: X.021z
        })) {
            if (obj instanceof Number) {
                return Long.valueOf(((Number) obj).longValue());
            }
            if (obj instanceof String) {
                return C752902xx.LJIILIIL((String) obj);
            }
            if (obj instanceof Boolean) {
                return Long.valueOf(((Boolean) obj).booleanValue() ? 1L : 0L);
            }
            return null;
        }
        if (!Intrinsics.LJI(obj2, new AbstractC330401Sq() { // from class: X.021y
        })) {
            if (Intrinsics.LJI(obj2, new AbstractC330401Sq() { // from class: X.0221
            })) {
                return null;
            }
            throw new 09uT();
        }
        if (obj instanceof Number) {
            return Double.valueOf(((Number) obj).doubleValue());
        }
        if (obj instanceof String) {
            return C752802xw.LJII((String) obj);
        }
        if (obj instanceof Boolean) {
            return Double.valueOf(((Boolean) obj).booleanValue() ? 1.0d : 0.0d);
        }
        return null;
    }
}
