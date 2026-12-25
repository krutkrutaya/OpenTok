package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.LinkedList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Glt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class RunnableC19860Glt implements Runnable {
    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        HashMap mapLIZ;
        Boolean bool;
        09tj.LIZIZ();
        09uS r7 = 09tj.LIZ();
        for (String str : r7.LJ.keySet()) {
            09uM r5 = r7.LIZIZ(str);
            if (r5 == null) {
                int i = 0;
                while (true) {
                    if (i >= ((LinkedList) r7.LIZJ).size()) {
                        break;
                    }
                    09uM r1 = (09uM) ListProtector.get(r7.LIZJ, i);
                    if (r1 == null || !r1.LIZIZ(0Jow.VALID_STATUS) || r1.LIZIZ(0Jow.USING_STATUS)) {
                        i++;
                    } else if (i >= 0 && i < ((LinkedList) r7.LIZJ).size() && (r5 = (09uM) ListProtector.get(r7.LIZJ, i)) != null) {
                        if (!TextUtils.isEmpty(str) && i >= 0) {
                            r7.LIZLLL.put(str, Integer.valueOf(i));
                        }
                    }
                }
            }
            if (r5.LIZIZ(0Jow.VALID_STATUS) && (mapLIZ = r7.LIZ(str)) != null && !mapLIZ.isEmpty()) {
                for (String str2 : mapLIZ.keySet()) {
                    String str3 = (String) mapLIZ.get(str2);
                    if (str3 != null && !str3.isEmpty()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append("_");
                        sbLIZ.append(str2);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        if (TextUtils.isEmpty(strLIZIZ) || !r7.LJFF.containsKey(strLIZIZ) || (bool = (Boolean) r7.LJFF.get(strLIZIZ)) == null || !bool.booleanValue()) {
                            if (!TextUtils.isEmpty(strLIZIZ)) {
                                r7.LJFF.put(strLIZIZ, Boolean.TRUE);
                            }
                            if (((Boolean) 03aJ.R2.getValue()).booleanValue()) {
                                try {
                                    JSONObject jSONObject = new JSONObject(str3);
                                    jSONObject.put("isSaveTag", "1");
                                    r5.LIZJ(str, str2, 00fM.I3(jSONObject));
                                } catch (Exception unused) {
                                }
                            } else {
                                r5.LIZJ(str, str2, str3);
                            }
                        }
                    }
                }
            }
        }
    }
}
