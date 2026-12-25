package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10qP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2591610qP {
    public static final Set<String> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(java.lang.String r2, java.lang.String r3) throws org.json.JSONException {
        /*
            int r0 = r2.hashCode()
            r1 = 1
            switch(r0) {
                case -438562667: goto L77;
                case -226934802: goto L6e;
                case 3322092: goto L65;
                case 98539350: goto L8f;
                case 104263205: goto L5c;
                case 107208620: goto L45;
                case 112202875: goto L2d;
                case 119098060: goto L24;
                case 507522670: goto L1b;
                case 1135483204: goto L12;
                case 1997422615: goto L9;
                default: goto L8;
            }
        L8:
            return r1
        L9:
            java.lang.String r0 = "task_result"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L80
            return r1
        L12:
            java.lang.String r0 = "clarification"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L80
            return r1
        L1b:
            java.lang.String r0 = "keyframe"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L80
            return r1
        L24:
            java.lang.String r0 = "gen_video"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L36
            return r1
        L2d:
            java.lang.String r0 = "video"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L36
            return r1
        L36:
            X.02zH r0 = X.C2591810qR.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r1) goto L8
            goto La5
        L45:
            java.lang.String r0 = "gen_image"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L8
            X.02zH r0 = X.C2592010qT.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r1) goto L8
            goto La5
        L5c:
            java.lang.String r0 = "music"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L80
            return r1
        L65:
            java.lang.String r0 = "live"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L80
            return r1
        L6e:
            java.lang.String r0 = "agent_browser"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L80
            return r1
        L77:
            java.lang.String r0 = "video_detail"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L80
            return r1
        L80:
            X.02zH r0 = X.C2591910qS.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r1) goto L8
            goto La5
        L8f:
            java.lang.String r0 = "goods"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L8
            X.02zH r0 = X.C2591710qQ.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r1) goto L8
        La5:
            boolean r1 = X.1AOe.LIZIZ()
            if (r1 != 0) goto L8
            LIZJ(r2, r3)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2591610qP.LIZ(java.lang.String, java.lang.String):boolean");
    }

    public static void LIZIZ(View view, Context context) {
        Activity activityLIZ;
        if (view != null && view.isAttachedToWindow()) {
            05XK r0 = new 05XK(view);
            r0.LJIIJJI(2131852688);
            r0.LJIILIIL();
        } else {
            if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || activityLIZ.isFinishing() || activityLIZ.isDestroyed()) {
                return;
            }
            05XK r02 = new 05XK(activityLIZ);
            r02.LJIIJJI(2131852688);
            r02.LJIILIIL();
        }
    }

    public static void LIZJ(String str, String str2) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LIZ;
        if (set.contains(strLIZIZ) || set.size() >= 256 || !set.add(strLIZIZ)) {
            return;
        }
        0BrB r2 = 0Br6.LIZ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("biz_feature", str);
        jSONObject.put("entry_point", str2);
        r2.LIZIZ("tikbot_perf_df_download_fail_monitor", jSONObject);
    }
}
