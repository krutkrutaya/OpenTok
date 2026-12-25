package X;

import Y.AfS139S0100000_30_I1;
import Y.AfS63S0400000_30_I1;
import android.app.Activity;
import android.content.Context;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.17Qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2115017Qk implements C17RB {
    public static final C2115017Qk LIZ = new C2115017Qk();

    @Override // X.C17RB
    public final void LIZ(Context context, JSONObject jSONObject, C17R0 c17r0) {
        long j;
        HashMap<String, String> map;
        Long lLJIILIIL = 02xx.LJIILIIL(jSONObject.optString("user_id"));
        try {
            j = CastLongProtector.parseLong(JSONObjectProtectorUtils.getString(jSONObject, "room_id"));
        } catch (Exception e) {
            0H4W r0 = 0H4W.LJIIJJI();
            StackTraceElement[] stackTrace = e.getStackTrace();
            r0.getClass();
            0H4V.LJIIJ(stackTrace, 5);
            j = 0;
        }
        jSONObject.optString("from_label");
        jSONObject.optString("url");
        boolean zOptBoolean = jSONObject.optBoolean("is_follow", true);
        FollowPair followPair = new FollowPair();
        followPair.LIZLLL = EnumC2115617Qq.FromClient;
        followPair.LIZ = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        followPair.LIZIZ = j;
        followPair.LJ = zOptBoolean;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("send_log");
        if (jSONObjectOptJSONObject != null) {
            map = new HashMap<>();
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObjectOptJSONObject.optString(next));
            }
        } else {
            map = null;
        }
        followPair.LJFF = map;
        if (map != null && (Intrinsics.LJI("program_list", map.get("click_user_position")) || Intrinsics.LJI("program_list_new", map.get("click_user_position")))) {
            followPair.LJI = true;
        }
        LIZIZ(context, followPair, c17r0);
    }

    public final void LIZIZ(Context context, FollowPair followPair, C17R0 c17r0) {
        if (!UserService.getInstance().user().isLogin()) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                0AMP r2 = UserService.getInstance().user();
                0iZ8 r1 = new 0iZ8();
                r1.LIZ = 050n.LJIJI(2131858435);
                r1.LIZJ = -1;
                r1.LJ = "search_result";
                r1.LIZLLL = "recommend";
                r1.LJFF = "follow";
                r2.LJIJ(activityLIZ, new 0iZ9(r1)).LJLI(new AfS63S0400000_30_I1(this, context, followPair, c17r0, 2), new AfS139S0100000_30_I1(c17r0, 70));
                return;
            }
            return;
        }
        if (!followPair.LJ) {
            0AMP r3 = UserService.getInstance().user();
            C2115817Qs c2115817Qs = new C2115817Qs();
            c2115817Qs.LIZIZ(followPair.LIZ);
            c2115817Qs.LIZJ();
            c2115817Qs.LJ = followPair.LJFF;
            c2115817Qs.LJFF = followPair.LIZLLL;
            c2115817Qs.LIZLLL(followPair.followStatus);
            c2115817Qs.getClass();
            r3.LJIJJ(new C2115217Qm(c2115817Qs)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS139S0100000_30_I1(c17r0, 73), new AfS139S0100000_30_I1(c17r0, 74));
            return;
        }
        0AMP r32 = UserService.getInstance().user();
        C2115717Qr c2115717Qr = new C2115717Qr();
        c2115717Qr.LIZIZ(followPair.LIZ);
        c2115717Qr.LJ(followPair.LIZIZ);
        c2115717Qr.LIZLLL = followPair.LJFF;
        c2115717Qr.LIZLLL();
        c2115717Qr.LJ = followPair.LIZLLL;
        c2115717Qr.LIZLLL();
        c2115717Qr.LJI = followPair.LJI;
        c2115717Qr.LIZLLL();
        c2115717Qr.LIZLLL();
        r32.LIZ(c2115717Qr.LIZJ()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS139S0100000_30_I1(c17r0, 71), new AfS139S0100000_30_I1(c17r0, 72));
    }
}
