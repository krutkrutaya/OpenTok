package X;

import android.app.NotificationManager;
import android.content.Context;
import android.net.Uri;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Q7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243901Q7a {
    public static void LIZ(InterfaceC243951Q7f interfaceC243951Q7f, Context context, 0Enj r13, List list, C1Q4S c1q4s) throws JSONException {
        boolean z;
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            C243911Q7b c243911Q7b = (C243911Q7b) it2.next();
            if (c243911Q7b != null && c243911Q7b.LIZIZ == r13.revokeId) {
                it2.remove();
            }
        }
        C243911Q7b c243911Q7b2 = new C243911Q7b();
        c243911Q7b2.LIZ = r13.id;
        c243911Q7b2.LIZIZ = r13.revokeId;
        c243911Q7b2.LIZJ = r13.revokeType;
        c243911Q7b2.LIZLLL = C1PW1.LIZ();
        Uri uri = UriProtector.parse(r13.openUrl);
        if (uri != null) {
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label"))) {
                c243911Q7b2.LJ = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label");
            }
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "aggregate_num"))) {
                c243911Q7b2.LJFF = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "aggregate_num");
            }
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "itemid"))) {
                c243911Q7b2.LJI = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "itemid");
            }
        }
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(c243911Q7b2);
        if (C243961Q7g.LIZJ == null) {
            synchronized (C243961Q7g.class) {
                if (C243961Q7g.LIZJ == null) {
                    C243961Q7g.LIZJ = new C243961Q7g();
                }
            }
        }
        C243961Q7g c243961Q7g = C243961Q7g.LIZJ;
        Keva keva = c243961Q7g.LIZIZ;
        if (keva != null) {
            c243961Q7g.LIZ.getClass();
            JSONArray jSONArray = new JSONArray();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                C243911Q7b c243911Q7b3 = (C243911Q7b) it3.next();
                if (c243911Q7b3 != null) {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("rid", c243911Q7b3.LIZ);
                        jSONObject.put("revoke_id", c243911Q7b3.LIZIZ);
                        jSONObject.put("revoke_type", c243911Q7b3.LIZJ);
                        jSONObject.put("ts", c243911Q7b3.LIZLLL);
                        jSONObject.put("push_label", c243911Q7b3.LJ);
                        jSONObject.put("aggregate_num", c243911Q7b3.LJFF);
                        jSONObject.put("itemid", c243911Q7b3.LJI);
                    } catch (JSONException unused) {
                    }
                    jSONArray.put(jSONObject);
                }
            }
            keva.storeString("revoke_rid_list", jSONArray.toString());
        }
        047M.LJIIZILJ("push_withdraw", C243911Q7b.LIZ(c243911Q7b2));
        boolean z2 = false;
        try {
            NotificationManager notificationManager = (NotificationManager) 00fM.B2(context, "notification");
            int shortMsgID = 0Enj.getShortMsgID(r13.revokeId);
            StatusBarNotification[] activeNotifications = notificationManager.getActiveNotifications();
            if (activeNotifications != null) {
                for (StatusBarNotification statusBarNotification : activeNotifications) {
                    if (statusBarNotification != null && statusBarNotification.getId() == shortMsgID) {
                        z = true;
                        break;
                    }
                }
                z = false;
                0Fbw.LIZ(notificationManager, "app_notify_ame", shortMsgID);
                z2 = z;
            } else {
                z = false;
                0Fbw.LIZ(notificationManager, "app_notify_ame", shortMsgID);
                z2 = z;
            }
        } catch (Throwable unused2) {
        }
        interfaceC243951Q7f.LIZIZ(z2, c243911Q7b2, c1q4s);
    }
}
