package X;

import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.activestatus.ActiveStatusFeature;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.im.activestatus.impl.core.ActivityStatusIntegrationMgr$initActivityStatusPhase2$1", f = "ActivityStatusIntegrationMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Hdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40350Hdq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C40350Hdq(03z4<? super C40350Hdq> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C40350Hdq(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C40350Hdq((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0GM8 c0gm8LJI;
        C0GM7 c0gm7LJFF;
        C0HQ7 c0hq7LIZJ;
        02xm.LIZ("ActivityStatusIntegrationMgr@1ff3.initActivityStatusPhase2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList();
        C0G2S c0g2s = ActiveStatusFeature.LIZ;
        ActiveStatusFeature activeStatusFeatureLIZ = c0g2s.LIZ();
        if (activeStatusFeatureLIZ != null && (c0hq7LIZJ = activeStatusFeatureLIZ.LIZJ()) != null) {
            Boolean.valueOf(arrayList.add(c0hq7LIZJ));
        }
        ActiveStatusFeature activeStatusFeatureLIZ2 = c0g2s.LIZ();
        if (activeStatusFeatureLIZ2 != null && (c0gm7LJFF = activeStatusFeatureLIZ2.LJFF()) != null) {
            Boolean.valueOf(arrayList.add(c0gm7LJFF));
        }
        ActiveStatusFeature activeStatusFeatureLIZ3 = c0g2s.LIZ();
        if (activeStatusFeatureLIZ3 != null && (c0gm8LJI = activeStatusFeatureLIZ3.LJI()) != null) {
            Boolean.valueOf(arrayList.add(c0gm8LJI));
        }
        C0HYC c0hyc = C0HZ8.LIZ;
        ((ActivityStatusService) C0HZ8.LIZIZ.getValue()).LJI(arrayList);
        C41190HfC c41190HfC = (C41190HfC) C0HZ8.LIZLLL.getValue();
        if (c41190HfC.LIZIZ()) {
            c41190HfC.LIZIZ.LIZIZ();
            c41190HfC.LJI.set(true);
            c41190HfC.LIZJ.LJII("app_launch", EnumC36130HSy.ALL);
        }
        if (C37790HZi.LIZ()) {
            c41190HfC.LIZJ.LJII("app_launch", EnumC36130HSy.FETCH);
        }
        0FBE r1 = 0F6W.LIZLLL();
        C41210HfE c41210HfE = c41190HfC.LJII;
        r1.getClass();
        0FBE.LIZJ(c41210HfE);
        ((C41260HfJ) C41260HfJ.LIZIZ.getValue()).LIZIZ(new C35740HRl(c41190HfC));
        Object value = C0HZ8.LJIIIIZZ.getValue();
        value.getClass();
        07Tn.LIZ.getClass();
        07Tn.LIZ(value);
        long jCurrentTimeMillis = System.currentTimeMillis() - C0HZ8.LJI;
        if (m.LJIIIZ().LIZJ(31744, "tt_im_enable_activity_status_init_mob", true, false) || System.currentTimeMillis() % 100 < 10) {
            String str = 0JgM.LIZ() ? "1" : "0";
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("activity_status_sdk_init", 02y9.LJIILJJIL(new Pair[]{new Pair("enable_refactor", "1"), new Pair("is_main_thread", str), new Pair("phase_1_duration", String.valueOf(C0HZ8.LJFF)), new Pair("phase_2_duration", String.valueOf(jCurrentTimeMillis))}));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusIntegrationMgr@1ff3.initActivityStatusPhase2$1");
        return unit;
    }
}
