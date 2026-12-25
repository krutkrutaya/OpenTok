package X;

import android.os.SystemClock;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import java.util.LinkedHashMap;
import kotlin.Unit;

/* renamed from: X.07rS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C381807rS {
    public static PrivacyEvent LIZ(String str, String str2) {
        Object c030f;
        PrivacyEvent privacyEvent = new PrivacyEvent(str, str2);
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(20);
            06qR.LIZIZ.LIZJ(linkedHashMap);
            C383707rl c383707rl = new C383707rl(str2, linkedHashMap);
            privacyEvent.contextInfo = c383707rl;
            06qr r6 = 06qr.String;
            c383707rl.LJ("trigger_biz", new 06nv(r6, str2));
            C383707rl c383707rl2 = privacyEvent.contextInfo;
            if (c383707rl2 == null) {
                c383707rl2 = null;
            }
            06qr r7 = 06qr.Any;
            c383707rl2.LJ("_stack_info", new 06oa(r7, new C384407rs()));
            C383707rl c383707rl3 = privacyEvent.contextInfo;
            if (c383707rl3 == null) {
                c383707rl3 = null;
            }
            c383707rl3.LJ("stack", new 06oa(r6, new C385007ry(privacyEvent)));
            C383707rl c383707rl4 = privacyEvent.contextInfo;
            if (c383707rl4 == null) {
                c383707rl4 = null;
            }
            06qr r8 = 06qr.Bool;
            c383707rl4.LJ("is_cross_stack_enabled", new 06oa(r8, new C385507s3()));
            C383707rl c383707rl5 = privacyEvent.contextInfo;
            if (c383707rl5 == null) {
                c383707rl5 = null;
            }
            c383707rl5.LJ("is_cross_stack", new 06oa(r8, new C385707s5(privacyEvent)));
            C383707rl c383707rl6 = privacyEvent.contextInfo;
            if (c383707rl6 == null) {
                c383707rl6 = null;
            }
            c383707rl6.LJ("stack_extra_info", new 06oa(r6, new C386107s9(privacyEvent)));
            C383707rl c383707rl7 = privacyEvent.contextInfo;
            if (c383707rl7 == null) {
                c383707rl7 = null;
            }
            c383707rl7.LJ("method_id", new 06oa(r6, new C386507sD()));
            C383707rl c383707rl8 = privacyEvent.contextInfo;
            if (c383707rl8 == null) {
                c383707rl8 = null;
            }
            c383707rl8.LJ("method_id_extra_info", new 06oa(r6, new C386807sG()));
            C383707rl c383707rl9 = privacyEvent.contextInfo;
            if (c383707rl9 == null) {
                c383707rl9 = null;
            }
            c383707rl9.LJ("_cross_page_info", new 06oa(r7, new C386907sH()));
            C383707rl c383707rl10 = privacyEvent.contextInfo;
            if (c383707rl10 == null) {
                c383707rl10 = null;
            }
            c383707rl10.LJ("cross_page_stack", new 06oa(r6, new C387107sJ(privacyEvent)));
            C383707rl c383707rl11 = privacyEvent.contextInfo;
            if (c383707rl11 == null) {
                c383707rl11 = null;
            }
            c383707rl11.LJ("cross_page", new 06oa(r6, new C387407sM(privacyEvent)));
            C383707rl c383707rl12 = privacyEvent.contextInfo;
            (c383707rl12 != null ? c383707rl12 : null).LJ("x_tt_pba_encode", new 06oa(r6, new C387707sP(privacyEvent)));
            privacyEvent.setEventInitCost$pipeline_release((SystemClock.elapsedRealtimeNanos() - privacyEvent.getEventCreateTime$pipeline_release()) / 1000);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            privacyEvent.contextInfo = new C383707rl(str2, new LinkedHashMap());
            06KH.LIZIZ("create privacy event failed", "ensure_not_reach_here", thM5exceptionOrNullimpl);
        }
        return privacyEvent;
    }
}
