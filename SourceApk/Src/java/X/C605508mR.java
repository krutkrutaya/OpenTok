package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.FixedSpecialCardFunnelInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.08mR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C605508mR {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012c  */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(int r22, java.lang.Exception r23) {
        /*
            Method dump skipped, instructions count: 529
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C605508mR.LIZ(int, java.lang.Exception):void");
    }

    public static final void LIZIZ(int i, Aweme aweme, String str) {
        CardInsertInfo cardInsertInfo;
        if (!062A.LIZ() || aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null) {
            return;
        }
        FixedSpecialCardFunnelInfo fixedSpecialCardFunnelInfo = cardInsertInfo.getFixedSpecialCardFunnelInfo();
        if (cardInsertInfo.getCardSource() != 1 || cardInsertInfo.isRealTime() == 1 || fixedSpecialCardFunnelInfo == null) {
            return;
        }
        AnonymousClass0994.LIZJ("card_click", Collections.singletonList(Integer.valueOf(cardInsertInfo.getCardType())), str, fixedSpecialCardFunnelInfo.requestIndex, Integer.valueOf(fixedSpecialCardFunnelInfo.pullType), null, aweme.getAid(), aweme.getRequestId(), Integer.valueOf(i), 544);
    }

    public static final void LIZJ(String str, String str2, List list) {
        CardInsertInfo cardInsertInfo;
        if (!062A.LIZ() || list == null || list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (0FFi.LIZ((Aweme) obj) != null) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        String strI3 = (str == null || str.length() <= 0) ? null : 00fM.I3(new JSONObject().put("diff_type", str));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            0FFi.LIZIZ(aweme, "homepage_hot", 750010, "CARD_DELETED_BEFORE_SHOW", str2, (String) null, strI3, 32);
            if (aweme != null && (cardInsertInfo = aweme.getCardInsertInfo()) != null) {
                cardInsertInfo.setFixedSpecialCardFunnelInfo((FixedSpecialCardFunnelInfo) null);
            }
        }
    }

    public static final void LIZLLL(Aweme aweme, String str) {
        if (062A.LIZ()) {
            0FFi.LIZIZ(aweme, str, 750009, "CLIENT_DISPERSION_DROP", (String) null, (String) null, 00fM.I3(new JSONObject().put("diff_type", "dispersion_client_default_drop")), 48);
        }
    }
}
