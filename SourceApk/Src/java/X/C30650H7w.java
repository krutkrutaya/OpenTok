package X;

import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0H7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30650H7w {
    public static C30650H7w LIZIZ;
    public final 03bo LIZ = PushMultiProcessSharedProvider.LJ(03c1.LIZ);

    public static synchronized C30650H7w LIZ() {
        if (LIZIZ == null) {
            synchronized (C30650H7w.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C30650H7w();
                }
            }
        }
        return LIZIZ;
    }

    public final void LIZIZ(Map<String, String> map) {
        Logger.debug();
        try {
            String strLJ = this.LIZ.LJ("ssids");
            if (03T3.LJ(strLJ) || 03T3.LJ(strLJ)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(strLJ);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                String string = JSONObjectProtectorUtils.getString(jSONObject, next);
                if (!03T3.LJ(next) && !03T3.LJ(string)) {
                    ((HashMap) map).put(next, string);
                }
            }
        } catch (Exception unused) {
        }
    }
}
