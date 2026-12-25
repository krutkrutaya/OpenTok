package com.ss.android.ugc.aweme.inbox.assem;

import X.00fM;
import X.010K;
import X.010Q;
import X.02LM;
import X.038T;
import X.047M;
import X.09RX;
import X.0BUf;
import X.0BoG;
import X.0Dt0;
import X.0HFK;
import X.0HWg;
import X.0KYJ;
import X.0Ujr;
import X.AnonymousClass0574;
import X.C194504tK;
import X.C214504wY;
import X.C232904zW;
import android.content.Intent;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class InboxEnterMobEventByPushAssem extends BaseMainContainerAssem implements AnonymousClass0574 {
    public static void Ts(Intent intent) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        String strLJIIJJI;
        try {
            stringExtra = intent.getStringExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (TextUtils.equals(stringExtra, "NOTIFICATION")) {
            HashMap map = new HashMap();
            int iLJIIIIZZ = 0BoG.LJIIIIZZ();
            int iLIZ = 0BoG.LJII().LIZ();
            int iLJIJJLI = 0BoG.LJII().LJIJJLI();
            if (iLJIIIIZZ > 0) {
                map.put("notice_type", "number_dot");
            } else if (iLIZ > 0) {
                map.put("notice_type", "yellow_dot");
                iLJIIIIZZ = iLIZ;
            } else {
                map.put("notice_type", "report_null");
                iLJIIIIZZ = 0;
            }
            map.put("show_cnt", String.valueOf(iLJIIIIZZ));
            map.put("show_conv_cnt", String.valueOf(iLJIJJLI));
            map.put("message_cnt", String.valueOf(0BoG.LJIIJ(new int[]{99})));
            map.put("tab_name", "all");
            try {
                stringExtra2 = intent.getStringExtra("enter_from");
            } catch (Exception unused2) {
            }
            if (stringExtra2 == null) {
                stringExtra2 = "push";
            }
            map.put("enter_from", stringExtra2);
            try {
                stringExtra3 = intent.getStringExtra("enter_method");
            } catch (Exception unused3) {
            }
            if (stringExtra3 == null) {
                stringExtra3 = "deeplink";
            }
            map.put("enter_method", stringExtra3);
            try {
                String stringExtra4 = intent.getStringExtra("scenario");
                if (stringExtra4 != null) {
                    map.put("scenario", stringExtra4);
                }
            } catch (Exception unused4) {
            }
            0BUf r1 = 0BUf.LIZ;
            if (0BUf.LJIILJJIL(false)) {
                map.put("creator_inbox_status", r1.LJIIL() ? "on" : "off");
            }
            if (C214504wY.LIZJ.LJJIJL()) {
                map.put("activity_classification_status", "1");
            }
            0KYJ.LIZ();
            String str = 0HWg.LIZ;
            String str2 = "";
            if (str == null) {
                str = "";
            }
            map.put("inbox_session_id", str);
            0HFK r2 = 0Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI();
            if (r2 != null && (strLJIIJJI = r2.LJIIJJI(09RX.LIZJ())) != null) {
                str2 = strLJIIJJI;
            }
            map.put("account_type", str2);
            010Q.LIZIZ(new 0Ujr(map), 047M.LJI(), (010K) null);
        }
    }

    @Override // X.AnonymousClass0574
    public final String Jf() {
        return "inbox_enter_mob_event_by_push";
    }

    @Override // X.AnonymousClass0574
    public final void Lh() {
    }

    @Override // X.AnonymousClass0574
    public final void Lm() {
    }

    @Override // X.AnonymousClass0574
    public final int[] cj() {
        return C232904zW.LIZ;
    }

    @Override // X.AnonymousClass0574
    public final void mq() {
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() {
        Intent intent;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"InboxEnterMobEventByPushAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        02LM r0 = C194504tK.LIZ(this);
        if (r0 != null && (intent = r0.getIntent()) != null) {
            Ts(intent);
        }
        038T.LIZ().LJI(strK4, false);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Ts(intent);
    }

    @Override // X.AnonymousClass0574
    public final boolean q5() {
        return false;
    }
}
