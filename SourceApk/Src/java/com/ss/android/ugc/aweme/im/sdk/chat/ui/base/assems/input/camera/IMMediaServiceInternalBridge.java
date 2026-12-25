package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera;

import X.02LM;
import X.03z4;
import X.09tD;
import X.0HsB;
import X.0w8i;
import X.C0LuL;
import X.C1XpE;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IMMediaServiceInternalBridge {
    public static final C0LuL LIZ = C0LuL.LIZ;

    boolean LIZ(SessionInfo sessionInfo);

    void LIZIZ();

    C1XpE LIZJ();

    void LIZLLL(SessionInfo sessionInfo, 0HsB r2, String str, String str2, Boolean bool, Long l, String str3, String str4, String str5, Double d, boolean z, 09tD r12);

    Object LJ(Context context, List list, 03z4 r3);

    void LJFF(Integer num, String str, String str2, String str3, String str4);

    void LJI(02LM r1, String str, int i, String str2, String str3, String str4);

    void LJII(String str);

    void LJIIIIZZ(SessionInfo sessionInfo, 0HsB r2, String str, String str2, String str3, 09tD r6);

    void LJIIIZ();

    void LJIIJ(Activity activity, String str, int i, String str2, String str3, Effect effect, Long l, String str4, DMCreativeStickerFontData dMCreativeStickerFontData, 0w8i r10, boolean z, String str5, Map map, Map map2, Integer num, String str6, String str7, Boolean bool, boolean z2, boolean z3, boolean z4, boolean z5, QuoteMode quoteMode);
}
