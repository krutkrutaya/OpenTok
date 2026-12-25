package com.ss.android.ugc.aweme.ecommerce.search.ai.services;

import X.09uT;
import X.0JaD;
import X.0a4u;
import X.0a4v;
import X.0a4w;
import X.0a4x;
import X.19zK;
import X.19zL;
import X.1TR7;
import X.C1FBB;
import X.C1FET;
import X.C1FEU;
import X.C1FEX;
import X.C217761Evi;
import com.ss.android.ugc.aweme.ai.services.IEcAiSearchTrackService;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ServerProcessInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcAiSearchTrackServiceImpl implements IEcAiSearchTrackService {
    public static int LJIIIIZZ(TakoMixFeed takoMixFeed) {
        Integer num;
        Map map = takoMixFeed.placeholderSources;
        int i = 0;
        if (!map.isEmpty()) {
            Iterator it = map.entrySet().iterator();
            i = 0;
            while (it.hasNext()) {
                TakoAnyCard takoAnyCard = ((TakoPlaceholderSource) ((Map.Entry) it.next()).getValue()).anyCard;
                if (takoAnyCard != null && Intrinsics.LJI(takoAnyCard.type, "ecom_product") && (num = takoAnyCard.category) != null && num.intValue() == 1) {
                    i++;
                }
            }
        }
        return i;
    }

    @Override // com.ss.android.ugc.aweme.ai.services.IEcAiSearchTrackService
    public final boolean LIZ() {
        return ((Boolean) C217761Evi.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.ai.services.IEcAiSearchTrackService
    public final void LIZIZ(String str, String str2, Message message, ServerProcessInfo serverProcessInfo) throws JSONException, 09uT {
        Map map;
        Integer num;
        C1FBB c1fbb;
        ServerProcessInfo serverProcessInfo2 = serverProcessInfo;
        if (!(message instanceof Message) || message == null) {
            return;
        }
        String str3 = message.replyUuid;
        String str4 = message.subConversationId;
        if (str4 == null) {
            return;
        }
        if (!(serverProcessInfo2 instanceof ServerProcessInfo)) {
            serverProcessInfo2 = null;
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || (map = takoMixFeedLJIIIZ.placeholderSources) == null) {
            return;
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            TakoAnyCard takoAnyCard = ((TakoPlaceholderSource) ((Map.Entry) it.next()).getValue()).anyCard;
            if (takoAnyCard != null && Intrinsics.LJI(takoAnyCard.type, "ecom_product") && (num = takoAnyCard.category) != null && num.intValue() == 1) {
                String str5 = takoAnyCard.id;
                C1FET c1fetLIZJ = C1FEU.LIZJ(str3, str4);
                if (c1fetLIZJ == null || (c1fbb = c1fetLIZJ.LJI.get(str5)) == null || !c1fbb.LIZLLL) {
                    C1FEU.LIZ(str, str2, C1FEX.CLIENT_RECEIVE_PRODUCT_CARD, str3, str4, str5, serverProcessInfo2, new 19zL(str3, str4, takoAnyCard, str5));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ai.services.IEcAiSearchTrackService
    public final void LIZJ(String str, String str2, Message message, ServerProcessInfo serverProcessInfo) throws JSONException, 09uT {
        ServerProcessInfo serverProcessInfo2 = serverProcessInfo;
        if (!(message instanceof Message) || message == null) {
            return;
        }
        String str3 = message.replyUuid;
        String str4 = message.subConversationId;
        if (str4 == null) {
            return;
        }
        if (!(serverProcessInfo2 instanceof ServerProcessInfo)) {
            serverProcessInfo2 = null;
        }
        C1FEU.LIZ(str, str2, C1FEX.CLIENT_RESPONSE, str3, str4, null, serverProcessInfo2, new 0a4x(str3, str4, message, this));
    }

    @Override // com.ss.android.ugc.aweme.ai.services.IEcAiSearchTrackService
    public final boolean LIZLLL(String str) {
        if (!LIZ()) {
            return false;
        }
        if (str != null) {
            for (Object obj : (List) 1TR7.LIZIZ.getValue()) {
                if (c0.LJJIJIIJI(str, (String) obj, false)) {
                    if (obj == null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ai.services.IEcAiSearchTrackService
    public final void LJ(Message message, String str, String str2) throws JSONException, 09uT {
        if (!(message instanceof Message) || message == null) {
            return;
        }
        String str3 = message.replyUuid;
        String str4 = message.subConversationId;
        if (str4 == null) {
            return;
        }
        C1FET c1fetLIZJ = C1FEU.LIZJ(str3, str4);
        if (c1fetLIZJ == null || !c1fetLIZJ.LJII) {
            C1FEU.LIZ(str, str2, C1FEX.CLIENT_FIRST_PACKET_MEANINGFUL, str3, str4, null, null, new 0a4w(str3, str4, message, this));
        }
    }

    @Override // com.ss.android.ugc.aweme.ai.services.IEcAiSearchTrackService
    public final void LJFF(String str, String str2, String str3, String str4, String str5, String str6) throws JSONException, 09uT {
        C1FEU.LIZ(str, str2, C1FEX.CLIENT_RENDER_START, str3, str4, str6, null, new 0a4v(str5, str3, str4, str6));
    }

    @Override // com.ss.android.ugc.aweme.ai.services.IEcAiSearchTrackService
    public final void LJI(0JaD r9, String str, String str2) throws JSONException, 09uT {
        String str3;
        if (r9 instanceof 0JaD) {
            String str4 = r9.LIZLLL;
            SubConversationInfo subConversationInfo = r9.LJJIJL;
            if (subConversationInfo == null || (str3 = subConversationInfo.subConversationId) == null) {
                return;
            }
            C1FEU.LIZ(str, str2, C1FEX.CLIENT_REQUEST, str4, str3, null, null, new 19zK(r9, str4, str3));
        }
    }

    @Override // com.ss.android.ugc.aweme.ai.services.IEcAiSearchTrackService
    public final void LJII(int i, String str, String str2, String str3, String str4, String str5, String str6) throws JSONException, 09uT {
        C1FEU.LIZ(str, str2, C1FEX.CLIENT_RENDER_FINISH, str4, str5, str6, null, new 0a4u(str3, i, str4, str5, str6));
    }
}
