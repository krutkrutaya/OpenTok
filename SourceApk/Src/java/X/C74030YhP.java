package X;

import com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxInfo4FE;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxMessage4FE;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74030YhP {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Boolean bool, String str, List list) {
        String str2;
        0AMP r0;
        0AMe currentUser;
        ActivityTreasureBoxMessage4FE activityTreasureBoxMessage4FE;
        ActivityTreasureBoxInfo4FE activityTreasureBoxInfo4FE;
        String str3;
        ActivityTreasureBoxMessage4FE activityTreasureBoxMessage4FE2;
        ActivityTreasureBoxInfo4FE activityTreasureBoxInfo4FE2;
        Integer num;
        ActivityTreasureBoxMessage4FE activityTreasureBoxMessage4FE3;
        ActivityTreasureBoxInfo4FE activityTreasureBoxInfo4FE3;
        HashMap map = new HashMap(7);
        String str4 = "";
        if (list == null || (activityTreasureBoxMessage4FE3 = (ActivityTreasureBoxMessage4FE) ListProtector.get(list, 0)) == null || (activityTreasureBoxInfo4FE3 = activityTreasureBoxMessage4FE3.envelopInfo) == null || (str2 = activityTreasureBoxInfo4FE3.envelopeId) == null) {
            str2 = "";
        }
        map.put("envelope_id", str2);
        map.put("business_type", String.valueOf((list == null || (activityTreasureBoxMessage4FE2 = (ActivityTreasureBoxMessage4FE) ListProtector.get(list, 0)) == null || (activityTreasureBoxInfo4FE2 = activityTreasureBoxMessage4FE2.envelopInfo) == null || (num = activityTreasureBoxInfo4FE2.businessType) == null) ? 0 : num.intValue()));
        if (list != null && (activityTreasureBoxMessage4FE = (ActivityTreasureBoxMessage4FE) ListProtector.get(list, 0)) != null && (activityTreasureBoxInfo4FE = activityTreasureBoxMessage4FE.envelopInfo) != null && (str3 = activityTreasureBoxInfo4FE.sendUserId) != null) {
            str4 = str3;
        }
        map.put("send_user_id", str4);
        map.put("drop_reason", str);
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        map.put("is_anchor", Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : "0");
        0H0z r1 = 0H0y.LIZ("livesdk_treasure_box_data_drop");
        r1.LJJIJIL(map);
        r1.LJJIFFI();
        r1.LJIILL("live_detail");
        r1.LJIILLIIL("click");
        r1.LJIIL("live");
        r1.LIZ();
        0H50.LJII(0, "ttlive_treasure_box_data_drop", map);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0071 A[PHI: r1
  0x0071: PHI (r1v9 java.lang.String) = (r1v7 java.lang.String), (r1v10 java.lang.String) binds: [B:20:0x006f, B:18:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(int r9, java.util.List r10, java.lang.String r11, java.lang.Boolean r12) {
        /*
            java.util.HashMap r2 = new java.util.HashMap
            r0 = 8
            r2.<init>(r0)
            java.lang.String r1 = "error_code"
            java.lang.String r0 = java.lang.String.valueOf(r9)
            r2.put(r1, r0)
            java.lang.String r0 = "data_from"
            r2.put(r0, r11)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            if (r0 == 0) goto L35
            X.0AMP r0 = r0.user()
            if (r0 == 0) goto L35
            X.0AMe r0 = r0.getCurrentUser()
            if (r0 == 0) goto L35
            long r0 = r0.getId()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "user_id"
            r2.put(r0, r1)
        L35:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r12, r0)
            if (r0 == 0) goto L90
            java.lang.String r1 = "1"
        L3f:
            java.lang.String r0 = "is_anchor"
            r2.put(r0, r1)
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r7 = r10.iterator()
        L57:
            boolean r0 = r7.hasNext()
            r3 = 0
            if (r0 == 0) goto L93
            java.lang.Object r6 = r7.next()
            com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxMessage4FE r6 = (com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxMessage4FE) r6
            com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxInfo4FE r0 = r6.envelopInfo
            java.lang.String r5 = ""
            if (r0 == 0) goto L6e
            java.lang.String r1 = r0.envelopeId
            if (r1 != 0) goto L71
        L6e:
            r1 = r5
            if (r0 == 0) goto L79
        L71:
            java.lang.Integer r0 = r0.businessType
            if (r0 == 0) goto L79
            int r3 = r0.intValue()
        L79:
            com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxInfo4FE r0 = r6.envelopInfo
            if (r0 == 0) goto L82
            java.lang.String r0 = r0.sendUserId
            if (r0 == 0) goto L82
            r5 = r0
        L82:
            r8.add(r1)
            java.lang.String r0 = java.lang.String.valueOf(r3)
            r9.add(r0)
            r4.add(r5)
            goto L57
        L90:
            java.lang.String r1 = "0"
            goto L3f
        L93:
            java.lang.String r1 = "envelope_id_list"
            java.lang.String r0 = r8.toString()
            r2.put(r1, r0)
            boolean r0 = r10.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Led
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r10, r3)
            com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxMessage4FE r0 = (com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxMessage4FE) r0
            com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxInfo4FE r0 = r0.envelopInfo
            if (r0 == 0) goto Led
            java.lang.Integer r0 = r0.businessType
            if (r0 == 0) goto Led
            int r0 = r0.intValue()
        Lb6:
            java.lang.String r1 = "business_type"
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r2.put(r1, r0)
            java.lang.String r1 = "send_user_list"
            java.lang.String r0 = r4.toString()
            r2.put(r1, r0)
            java.lang.String r0 = "livesdk_treasure_box_short_touch_resource_load"
            X.0H0z r1 = X.0H0y.LIZ(r0)
            r1.LJJIJIL(r2)
            r1.LJJIFFI()
            java.lang.String r0 = "live_detail"
            r1.LJIILL(r0)
            java.lang.String r0 = "click"
            r1.LJIILLIIL(r0)
            java.lang.String r0 = "live"
            r1.LJIIL(r0)
            r1.LIZ()
            java.lang.String r0 = "ttlive_treasure_box_short_touch_resource_load"
            X.0H50.LJII(r3, r0, r2)
            return
        Led:
            r0 = 0
            goto Lb6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C74030YhP.LIZIZ(int, java.util.List, java.lang.String, java.lang.Boolean):void");
    }
}
