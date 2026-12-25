package X;

import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.AwS60S0301000_44_I1;

/* renamed from: X.19vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2359119vt {
    public static /* synthetic */ void LIZ(IMessageAbility iMessageAbility, String str, boolean z, EnumC238271A4v enumC238271A4v, Map map, Map map2, Map map3, String str2, int i, Integer num, int i2, int i3, ExtraRequestInfo extraRequestInfo, Map map4, String str3, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo, String str4, Map map5, C2353619tq c2353619tq, int i4) {
        C2353619tq c2353619tq2 = c2353619tq;
        String str5 = str4;
        TakoEditAskInfo takoEditAskInfo2 = takoEditAskInfo;
        TakoReferenceAskInfo takoReferenceAskInfo2 = takoReferenceAskInfo;
        String string = str3;
        Map mapLJII = map5;
        ExtraRequestInfo extraRequestInfo2 = extraRequestInfo;
        int i5 = i3;
        int i6 = i2;
        int i7 = i;
        String str6 = str2;
        Integer num2 = num;
        Map map6 = map4;
        Map linkedHashMap = map3;
        boolean z2 = z;
        if ((i4 & 2) != 0) {
            z2 = false;
        }
        if ((i4 & 32) != 0) {
            linkedHashMap = new LinkedHashMap();
        }
        if ((i4 & 256) != 0) {
            str6 = "";
        }
        if ((i4 & 512) != 0) {
            i7 = 0;
        }
        if ((i4 & 1024) != 0) {
            num2 = null;
        }
        if ((i4 & 2048) != 0) {
            i6 = 0;
        }
        if ((i4 & 4096) != 0) {
            i5 = -1;
        }
        if ((i4 & 8192) != 0) {
            extraRequestInfo2 = null;
        }
        if ((i4 & 16384) != 0) {
            map6 = null;
        }
        if ((32768 & i4) != 0) {
            string = UUID.randomUUID().toString();
        }
        if ((65536 & i4) != 0) {
            takoReferenceAskInfo2 = null;
        }
        if ((131072 & i4) != 0) {
            takoEditAskInfo2 = null;
        }
        if ((262144 & i4) != 0) {
            str5 = null;
        }
        if ((524288 & i4) != 0) {
            mapLJII = 02y9.LJII();
        }
        if ((i4 & 1048576) != 0) {
            c2353619tq2 = null;
        }
        iMessageAbility.aQ(str, z2, enumC238271A4v, map, map2, linkedHashMap, null, null, str6, i7, num2, i6, i5, extraRequestInfo2, map6, string, takoReferenceAskInfo2, takoEditAskInfo2, str5, mapLJII, c2353619tq2);
    }

    public static void LIZIZ(IMessageAbility iMessageAbility, String str, List list, boolean z, EnumC238271A4v enumC238271A4v, int i, Integer num, int i2, Map map, Map map2, boolean z2, ExtraRequestInfo extraRequestInfo, Map map3, Map map4, String str2, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo, int i3) {
        TakoReferenceAskInfo takoReferenceAskInfo2 = takoReferenceAskInfo;
        String string = str2;
        Map linkedHashMap = map4;
        Map map5 = map3;
        int i4 = i2;
        ExtraRequestInfo extraRequestInfo2 = extraRequestInfo;
        Integer num2 = num;
        boolean z3 = z2;
        int i5 = i;
        03FD r3 = (i3 & 4) != 0 ? 03FD.INSTANCE : null;
        if ((i3 & 32) != 0) {
            i5 = 0;
        }
        if ((i3 & 64) != 0) {
            num2 = null;
        }
        if ((i3 & 128) != 0) {
            i4 = 0;
        }
        String str3 = (i3 & 256) != 0 ? "" : null;
        String str4 = (i3 & 512) == 0 ? null : "";
        if ((i3 & 4096) != 0) {
            z3 = false;
        }
        if ((i3 & 8192) != 0) {
            extraRequestInfo2 = null;
        }
        if ((i3 & 16384) != 0) {
            map5 = null;
        }
        if ((32768 & i3) != 0) {
            linkedHashMap = new LinkedHashMap();
        }
        if ((65536 & i3) != 0) {
            string = UUID.randomUUID().toString();
        }
        if ((131072 & i3) != 0) {
            takoReferenceAskInfo2 = null;
        }
        iMessageAbility.xw2(str, list, r3, z, enumC238271A4v, i5, num2, i4, str3, str4, map, map2, z3, extraRequestInfo2, map5, linkedHashMap, string, takoReferenceAskInfo2, (i3 & 262144) == 0 ? takoEditAskInfo : null);
    }

    public static void LJ(IMessageAbility iMessageAbility, BatchUpdateMessage batchUpdateMessage, List list, boolean z, a aVar, AwS60S0301000_44_I1 awS60S0301000_44_I1, int i) {
        a aVar2 = aVar;
        boolean z2 = z;
        List list2 = list;
        if ((i & 2) != 0) {
            list2 = 03FD.INSTANCE;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            aVar2 = null;
        }
        iMessageAbility.GG1(batchUpdateMessage, list2, z2, aVar2, (i & 16) == 0 ? awS60S0301000_44_I1 : null);
    }
}
