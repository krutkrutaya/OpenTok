package com.heytap.mcssdk.d;

import X.02y4;
import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.heytap.msp.push.mode.BaseMode;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class d implements e {
    public static String INVOKEVIRTUAL_com_heytap_mcssdk_d_d_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static int a(Intent intent) {
        int i = 4096;
        if (intent == null) {
            return 4096;
        }
        try {
            i = CastIntegerProtector.parseInt(com.heytap.mcssdk.utils.b.d(INVOKEVIRTUAL_com_heytap_mcssdk_d_d_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "type")));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseMessageType e:");
            sbLIZ.append(e.getMessage());
            com.heytap.mcssdk.utils.e.e(02y4.LIZIZ(sbLIZ));
        }
        com.heytap.mcssdk.utils.e.b("parseMessageType type:" + i);
        return i;
    }

    public static List<BaseMode> a(Context context, Intent intent, List<e> list) {
        BaseMode baseModeA;
        if (intent == null) {
            return null;
        }
        int iA = a(intent);
        ArrayList arrayList = new ArrayList();
        for (e eVar : list) {
            if (eVar != null && (baseModeA = eVar.a(context, iA, intent)) != null) {
                arrayList.add(baseModeA);
            }
        }
        return arrayList;
    }

    public abstract BaseMode a(Intent intent, int i);
}
