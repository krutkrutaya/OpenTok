package kotlin.jvm.internal;

import X.00fM;
import X.02y9;
import X.02zD;
import X.0305;
import X.AbstractC263471X8l;
import X.C1X9K;
import X.C1XBI;
import X.C1XBQ;
import X.C1XGV;
import X.C1XH8;
import X.C263501X8o;
import X.C265421XFy;
import X.C265471XGd;
import X.C265551XGl;
import X.EnumC265251XFh;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS42S0310000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0310000_42_I1(AbstractC263471X8l abstractC263471X8l, C1X9K c1x9k, boolean z, AssetsModel assetsModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = abstractC263471X8l;
        this.l1 = c1x9k;
        this.z3 = z;
        this.l2 = assetsModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0310000_42_I1(C1XBQ c1xbq, C1XBI c1xbi, AwS224S0300000_42_I1 awS224S0300000_42_I1, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1xbq;
        this.l1 = c1xbi;
        this.l2 = awS224S0300000_42_I1;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0310000_42_I1(EnumC265251XFh enumC265251XFh, C265551XGl c265551XGl, C265471XGd c265471XGd, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = enumC265251XFh;
        this.l1 = c265471XGd;
        this.l2 = c265551XGl;
        this.z3 = z;
    }

    public static final Object invoke$0(AwS42S0310000_42_I1 awS42S0310000_42_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        AbstractC263471X8l abstractC263471X8l = (AbstractC263471X8l) awS42S0310000_42_I1.l0;
        C1X9K c1x9k = (C1X9K) awS42S0310000_42_I1.l1;
        abstractC263471X8l.LJIJ(c1x9k, new C263501X8o(awS42S0310000_42_I1.z3, zBooleanValue, c1x9k, abstractC263471X8l, (AssetsModel) awS42S0310000_42_I1.l2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS42S0310000_42_I1 awS42S0310000_42_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("reason", ((EnumC265251XFh) awS42S0310000_42_I1.l0).getValue());
        map.put("role", ((C265471XGd) awS42S0310000_42_I1.l1).LIZ.getValue());
        C1XGV.LIZ(map, (C265551XGl) awS42S0310000_42_I1.l2);
        map.put("session_strategy", ((C265471XGd) awS42S0310000_42_I1.l1).LIZ.getValue());
        map.put("gift_type", Integer.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LIZIZ));
        map.put("total_msg_received", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LIZJ));
        map.put("total_valid_received", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LIZLLL));
        map.put("total_valid_gift_count", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJ));
        map.put("total_enqueued", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJFF));
        map.put("total_direct_play", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJI));
        map.put("total_download_triggered", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJII));
        map.put("total_download_success", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJIIIIZZ));
        map.put("total_download_failed", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJIIIZ));
        map.put("total_dequeued", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJIIJ));
        map.put("total_tray_played", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJIIJJI));
        map.put("total_effect_received", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJIIL));
        map.put("total_effect_success", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJIILIIL));
        map.put("total_effect_dequeued", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJIILJJIL));
        map.put("total_effect_started", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJIILL));
        map.put("total_queue_clears", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJIILLIIL));
        map.put("total_dropped_gift_count", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJIIZILJ));
        map.put("overflow_dropped_gift_count", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJIJ));
        map.put("check_by_tray_released", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJIJI));
        map.put("check_by_did_enqueue_node", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJIJJ));
        map.put("check_by_node_ready", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJIJJLI));
        map.put("check_by_app_became_active", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJIL));
        map.put("check_by_orientation_changed", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJJ));
        map.put("check_by_mode_quited", Long.valueOf(((C265471XGd) awS42S0310000_42_I1.l1).LJJI));
        List<C265421XFy> list = ((C265471XGd) awS42S0310000_42_I1.l1).LJJIFFI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C265421XFy c265421XFy : list) {
            arrayList.add(02y9.LJIIJJI(new Pair[]{new Pair("fail_node", c265421XFy.LIZ.getValue()), new Pair("fail_reason", c265421XFy.LIZIZ.getValue()), new Pair("count", Long.valueOf(c265421XFy.LIZJ))}));
        }
        map.put("fail_buckets", arrayList);
        if (awS42S0310000_42_I1.z3) {
            C1XH8 c1xh8 = ((C265471XGd) awS42S0310000_42_I1.l1).LJJII;
            map.put("total_price_received", Long.valueOf(c1xh8.LIZ));
            map.put("total_price_play_succeed", Long.valueOf(c1xh8.LIZIZ));
            map.put("total_price_unplayed", Long.valueOf(c1xh8.LIZJ));
            map.put("total_price_play_failed", Long.valueOf(c1xh8.LIZLLL));
            map.put("failed_price_groups", 00fM.I3(new JSONObject(c1xh8.LJ)));
            map.put("failed_price_errors", 00fM.I3(new JSONObject(c1xh8.LJFF)));
            map.put("unplayed_price_groups", 00fM.I3(new JSONObject(c1xh8.LJI)));
            map.put("unplayed_price_reasons", 00fM.I3(new JSONObject(c1xh8.LJII)));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS42S0310000_42_I1 r15, java.lang.Object r16) throws java.lang.IllegalAccessException, org.json.JSONException, X.09uT, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 837
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS42S0310000_42_I1.invoke$2(kotlin.jvm.internal.AwS42S0310000_42_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
