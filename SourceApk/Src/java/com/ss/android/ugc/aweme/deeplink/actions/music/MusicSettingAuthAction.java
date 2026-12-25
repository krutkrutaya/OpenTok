package com.ss.android.ugc.aweme.deeplink.actions.music;

import X.04FG;
import X.04Oa;
import X.07Du;
import X.09h4;
import X.0C4K;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import X.C03C4;
import X.C047M;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicSettingAuthAction extends AbstractC101640lvz<Unit> {
    public final void LIZ(Pair pair) {
        HashMap map = new HashMap();
        map.put("result", "fail");
        map.put("previous_page", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(getOriginalUri(), "enter_from"));
        map.put("error_code", pair.getSecond());
        C047M.LJIIZILJ("click_music_setting_link", map);
    }

    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r6) {
        07Du.LIZ();
        Pair pairLJIIJJI = 09h4.LIZIZ.LJIIJJI();
        if (((Boolean) pairLJIIJJI.getFirst()).booleanValue()) {
            return new Pair<>("//settings/music/auth", map);
        }
        LIZ(pairLJIIJJI);
        return new Pair<>(AbstractC104350m0w.MAIN_ROUTE, new HashMap());
    }

    public final boolean needIntercept() {
        04Oa r1;
        Pair pairLJIIJJI = 09h4.LIZIZ.LJIIJJI();
        04Oa[] r5 = C03C4.LJII();
        int length = r5.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                r1 = null;
                break;
            }
            r1 = r5[i];
            if (r1.LIZ instanceof 04FG) {
                break;
            }
            i++;
        }
        if (((Boolean) pairLJIIJJI.getFirst()).booleanValue() || r1 == null) {
            return false;
        }
        LIZ(pairLJIIJJI);
        return true;
    }
}
