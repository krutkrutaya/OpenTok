package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxTemplate;
import com.ss.android.ugc.aweme.feed.model.consistency.ConsistencyGroupStruct;
import com.ss.android.ugc.aweme.feed.model.consistency.ConsistencyRspStruct;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07v2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C404007v2 {
    public static final ExecutorService LIZ;
    public static final C02zH LIZIZ;
    public static final C02zH LIZJ;
    public static final C02zH LIZLLL;
    public static final C02zH LJ;
    public static volatile int LJFF;
    public static final C02zH LJI;
    public static final C02zH LJII;
    public static final C02zH LJIIIIZZ;

    static {
        C039U c039u = new C039U(EnumC001502zg.SERIAL);
        c039u.LIZIZ = "feed_insertion_executor";
        LIZ = 02yS.LIZ(new C0283039o(c039u));
        LIZIZ = C02zF.LIZJ(new C404707v9());
        LIZJ = C02zF.LIZJ(new C404907vB());
        LIZLLL = C02zF.LIZJ(new C405007vC());
        LJ = C02zF.LIZJ(new C405107vD());
        LJI = C02zF.LIZJ(new C405307vF());
        LJII = C02zF.LIZJ(new C405407vG());
        LJIIIIZZ = C02zF.LIZJ(new C405507vH());
    }

    public static void LIZ(Aweme aweme) {
        List clientGidList;
        Long l;
        if (LIZLLL().isEmpty()) {
            return;
        }
        long jLJ = LJ(aweme != null ? aweme.getAid() : null);
        C02zH c02zH = LJ;
        if (!((CopyOnWriteArrayList) c02zH.getValue()).contains(Long.valueOf(jLJ))) {
            ((CopyOnWriteArrayList) c02zH.getValue()).add(Long.valueOf(jLJ));
        }
        ConsistencyRspStruct consistencyRspStruct = (ConsistencyRspStruct) C03SI.LJJL(LIZLLL());
        if (consistencyRspStruct == null || (clientGidList = consistencyRspStruct.getClientGidList()) == null || (l = (Long) C03SI.LJJLIIJ(clientGidList)) == null || jLJ != l.longValue()) {
            return;
        }
        consistencyRspStruct.setClientGidList((CopyOnWriteArrayList) c02zH.getValue());
        consistencyRspStruct.setFinalGidList((CopyOnWriteArrayList) c02zH.getValue());
        LJII(consistencyRspStruct, aweme != null ? aweme.getRequestId() : null, false);
        C03S5.LJJIJ(LIZLLL());
        ((CopyOnWriteArrayList) c02zH.getValue()).clear();
    }

    public static void LIZIZ(Callable callable) {
        010Q.LIZIZ(callable, LIZ, (010K) null);
    }

    public static ConsistencyGroupStruct LIZJ(long j, String str, String str2) {
        HashMap groupExtraInfo;
        ConsistencyGroupStruct consistencyGroupStruct = new ConsistencyGroupStruct();
        0Cfj.LIZ.getClass();
        consistencyGroupStruct.setConsistencyVideoType(Integer.valueOf(C03SI.LJJJJJL(str2, 0Cfj.LIZIZ) ? 9 : C03SI.LJJJJJL(str2, 0Cfj.LIZJ) ? 10 : -1));
        if (Intrinsics.LJI(str2, "ad_rerank")) {
            consistencyGroupStruct.setRerankReason(str2);
            consistencyGroupStruct.getRerankReasonList().add(str2);
        } else {
            consistencyGroupStruct.setProvideReason(str2);
            consistencyGroupStruct.setProvideStage(4);
            if (str != null && !Intrinsics.LJI(str, String.valueOf(j)) && (groupExtraInfo = consistencyGroupStruct.getGroupExtraInfo()) != null) {
                groupExtraInfo.put("client_origin_id", str);
                return consistencyGroupStruct;
            }
        }
        return consistencyGroupStruct;
    }

    public static CopyOnWriteArrayList LIZLLL() {
        return (CopyOnWriteArrayList) LIZLLL.getValue();
    }

    public static long LJ(String str) {
        if (str == null) {
            return 0L;
        }
        try {
            return CastLongProtector.parseLong(str);
        } catch (NumberFormatException unused) {
            0Cfj.LIZ.getClass();
            long jCharAt = -3750763034362895579L;
            for (int i = 0; i < str.length(); i++) {
                jCharAt = (jCharAt ^ str.charAt(i)) * 0Cfj.LJ;
            }
            return jCharAt;
        }
    }

    public static final void LJFF(Aweme aweme, String str, String str2) {
        if (aweme != null) {
            LJIIIIZZ(str, Collections.singletonList(aweme));
        }
        if (!C083V.LIZ() || str2 == null || TextUtils.isEmpty(str2)) {
            return;
        }
        LIZIZ(new 0u9t(aweme, str2, str));
    }

    public static final void LJI(Aweme aweme, String str, String str2) {
        C605508mR.LIZJ(str, str2, Collections.singletonList(aweme));
        if (aweme != null) {
            AwemeBizExtKt.setContentDiffType(aweme, str);
        }
        LJFF(aweme, str, str2);
    }

    public static void LJII(ConsistencyRspStruct consistencyRspStruct, String str, boolean z) {
        try {
            consistencyRspStruct.setRspType(z ? 0 : 1);
            String strLJIILL = C146403hx.LIZ().getGson().LJIILL(consistencyRspStruct);
            if (strLJIILL == null || c0.LJLJJI(strLJIILL).toString().length() == 0) {
                return;
            }
            063X r4 = new 063X();
            063z r3 = 063x.LIZ;
            r4.LJI("video_consistency", strLJIILL, r3);
            r4.LIZLLL(System.currentTimeMillis(), "mob_time");
            r4.LJI("request_id", str, r3);
            C047M.LJIIZILJ("video_consistency_event", r4.LIZ);
        } catch (Exception unused) {
        }
    }

    public static final void LJIIIIZZ(String str, List list) {
        if (list == null) {
            return;
        }
        0Cfj.LIZ.getClass();
        if (C03SI.LJJJJJL(str, 0Cfj.LIZIZ) || C03SI.LJJJJJL(str, 0Cfj.LIZJ)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
                String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (cardInsertInfo == null) {
                    CardInsertInfo cardInsertInfo2 = new CardInsertInfo(0, 0L, _UrlKt.FRAGMENT_ENCODE_SET, 0, 0, 0, (LynxTemplate) null, _UrlKt.FRAGMENT_ENCODE_SET);
                    cardInsertInfo2.setCardSource(3);
                    if (str != null) {
                        str2 = str;
                    }
                    cardInsertInfo2.setDiffType(str2);
                    aweme.setCardInsertInfo(cardInsertInfo2);
                } else {
                    CardInsertInfo cardInsertInfo3 = aweme.getCardInsertInfo();
                    if (cardInsertInfo3 != null) {
                        cardInsertInfo3.setCardSource(3);
                        if (str != null) {
                            str2 = str;
                        }
                        cardInsertInfo3.setDiffType(str2);
                    }
                }
            }
        }
    }

    public static final void LJIIIZ(ConsistencyRspStruct consistencyRspStruct, String str, boolean z) {
        if (!C083V.LIZ() || consistencyRspStruct == null || str == null) {
            return;
        }
        if (z) {
            ((CopyOnWriteArraySet) LJIIIIZZ.getValue()).add(str);
        } else {
            C02zH c02zH = LJIIIIZZ;
            if (((CopyOnWriteArraySet) c02zH.getValue()).contains(str)) {
                ((CopyOnWriteArraySet) c02zH.getValue()).remove(str);
            }
        }
        C02zH c02zH2 = LIZJ;
        if (((CopyOnWriteArrayList) c02zH2.getValue()).contains(str)) {
            return;
        }
        ((CopyOnWriteArrayList) c02zH2.getValue()).add(str);
        ((ConcurrentHashMap) LIZIZ.getValue()).put(str, consistencyRspStruct);
    }

    public static final void LJIIJ(int i, Aweme aweme, String str) {
        if (C083V.LIZ() && Intrinsics.LJI("homepage_hot", str)) {
            if (i <= LJFF) {
                if (i != 0) {
                    return;
                } else {
                    i = 0;
                }
            }
            LJFF = i;
            LIZIZ(new 0u9r(aweme));
        }
    }
}
