package com.ss.android.ugc.aweme.im.feature;

import X.00fM;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.0uun;
import X.C0M67;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.chatroom.api.IMChatRoomApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.container.BaseChatInputAssem;
import com.ss.android.ugc.aweme.im.util.CommonParamInterceptor;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMChatRoomImpl implements IMChatRoomApi {
    public final CommonParamInterceptor LIZIZ = CommonParamInterceptor.LL;
    public final C0M67 LIZJ = (C0M67) C0M67.LIZIZ.getValue();

    public final C0M67 LIZ() {
        return this.LIZJ;
    }

    public final void LIZIZ(BaseChatInputAssem baseChatInputAssem, SessionInfo sessionInfo) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(baseChatInputAssem), 03M1.LIZJ, (040F) null, new 0uun(baseChatInputAssem, sessionInfo, (03z4) null), 2);
    }

    public final CommonParamInterceptor LIZJ() {
        return this.LIZIZ;
    }

    public final String LIZLLL(String str) {
        String strLLILIL = 03Ir.LLILIL(00fM.u2(), str, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZnL3SaeCeZhk0A+pjfmY097VnsJ6tuEx2w0mlFmr8N/h+KVxkkLxmFwsdAvR1fDbP2vr33w6IqDbQRebH2HdobJQhOAtNiN8YPjF4Hxsg==", (String[]) null));
        if (strLLILIL == null) {
            return "";
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLLILIL, new String[]{"; "}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            String str2 = (String) obj;
            if (w.LJJIIZ(str2, "store-country-code=", false) || w.LJJIIZ(str2, "store-country-code-src=", false) || w.LJJIIZ(str2, "store-idc", false) || w.LJJIIZ(str2, "tt-target-idc", false)) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, "; ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
