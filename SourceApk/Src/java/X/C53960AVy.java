package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.message.LiveMtPbRequestsSetting;
import com.bytedance.retrofit2.client.Request;
import java.lang.reflect.Type;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0AVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53960AVy<R, T> implements 06vP<R, T> {
    public static final Map<String, C0AWT> LIZLLL = new ConcurrentHashMap();
    public static final 02zH<JSONObject> LJ = 02zF.LIZJ(new C0AW6());
    public final 06vP<R, T> LIZ;
    public final EnumC53140ASu LIZIZ;
    public final String LIZJ;

    public C53960AVy(06vP<R, T> r1, EnumC53140ASu enumC53140ASu, String str) {
        this.LIZ = r1;
        this.LIZIZ = enumC53140ASu;
        this.LIZJ = str;
    }

    public static final boolean LIZJ(Request request) {
        String path = request.getPath();
        boolean booleanValue = false;
        if (LiveMtPbRequestsSetting.INSTANCE.getValue().isEnable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("path(");
            sbLIZ.append(path);
            sbLIZ.append("), requestConfigs[path] : ");
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZLLL;
            sbLIZ.append(concurrentHashMap.get(path));
            sbLIZ.append(", SWITCHES:");
            02zH<JSONObject> r1 = LJ;
            sbLIZ.append(r1.getValue());
            06Q7.LIZIZ("ttlivesdk", 02y4.LIZIZ(sbLIZ));
            C0AWT c0awt = (C0AWT) concurrentHashMap.get(path);
            if (c0awt != null) {
                if (!((JSONObject) r1.getValue()).optBoolean(c0awt.LIZ, false)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("disable pb for path(");
                    sbLIZ2.append(path);
                    sbLIZ2.append("), because of module switch is disabled.");
                    06Q7.LIZIZ("ttlivesdk", 02y4.LIZIZ(sbLIZ2));
                    return false;
                }
                if (c0awt.LIZIZ.length() <= 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("path(");
                    sbLIZ3.append(path);
                    sbLIZ3.append("), isPbEnable: true");
                    06Q7.LIZIZ("ttlivesdk", 02y4.LIZIZ(sbLIZ3));
                    return true;
                }
                booleanValue = SettingsManager.INSTANCE.getBooleanValue(c0awt.LIZIZ, false);
                if (!booleanValue) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("disable pb for path(");
                    sbLIZ4.append(path);
                    sbLIZ4.append("), because of ab setting for(");
                    sbLIZ4.append(c0awt.LIZIZ);
                    sbLIZ4.append(") is disabled.");
                    06Q7.LIZIZ("ttlivesdk", 02y4.LIZIZ(sbLIZ4));
                    return booleanValue;
                }
            }
        } else {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("disable pb for path(");
            sbLIZ5.append(path);
            sbLIZ5.append("), because of main switch is disabled.");
            06Q7.LIZIZ("ttlivesdk", 02y4.LIZIZ(sbLIZ5));
        }
        return booleanValue;
    }

    public final Type LIZ() {
        return this.LIZ.LIZ();
    }

    public final T LIZIZ(064S<R> r6) {
        try {
            C53210ATb.LIZ(r6.request(), this.LIZIZ, this.LIZJ);
            return (T) this.LIZ.LIZIZ(r6);
        } catch (ClassCastException e) {
            String strLIZ = 0ibM.LIZ(r6);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("converters is: ");
            sbLIZ.append(strLIZ);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
        }
    }
}
