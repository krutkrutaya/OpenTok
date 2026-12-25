package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ProductAnchor;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBlockInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCertInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFollowInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPrivateInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoRelationInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1A3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A3I {
    public static final /* synthetic */ int LIZ = 0;

    public static C1A3M LIZ(03cw r20, IMessageAbility iMessageAbility, C1A3L c1a3l, C1A3K c1a3k, int i) {
        String string = UUID.randomUUID().toString();
        String str = c1a3l.LIZIZ;
        EnumC238271A4v enumC238271A4v = EnumC238271A4v.CUSTOM;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r20, ITakoContextAbility.class, (String) null);
        C2359119vt.LIZ(iMessageAbility, str, true, enumC238271A4v, iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null, LIZLLL(c1a3l, c1a3k), null, null, i, null, 0, -1, LJ(c1a3l, c1a3k, i, null), null, string, null, null, null, LJFF(c1a3l), null, 1527264);
        return new C1A3M(string);
    }

    public static C1A3M LIZIZ(03cw r47, IMessageAbility iMessageAbility, C1A3L c1a3l, C0nQF c0nQF, C1A3K c1a3k, int i) {
        Map<String, String> commonParams;
        String string = UUID.randomUUID().toString();
        List<C1A3J> list = c0nQF.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C1A3J c1a3j : list) {
            String str = c1a3j.LIZ;
            BaseImage baseImage = new BaseImage((String) null, (List) null, c1a3j.LIZIZ, (List) null, c1a3j.LIZJ, c1a3j.LIZLLL, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048523, (DefaultConstructorMarker) null);
            String str2 = c1a3j.LJ;
            if (str2 == null) {
                str2 = "";
            }
            arrayList.add(new TakoVideoItem(str, 0L, baseImage, new TakoUserItem(0L, "", "", new BaseImage((String) null, (List) null, (List) null, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048575, (DefaultConstructorMarker) null), "", new TakoCertInfo(false, ""), new TakoRelationInfo(new TakoBlockInfo(false, false), new TakoFollowInfo(-1, -1, 0)), new TakoPrivateInfo(false)), str2, 0L, (Integer) null, (List) null, new LinkedHashMap(), (Aweme) null, (ProductAnchor) null));
        }
        Map<String, String> mapLIZLLL = LIZLLL(c1a3l, c1a3k);
        mapLIZLLL.put("message_type", "text_video");
        C2354219tw c2354219tw = new C2354219tw(c1a3l.LIZIZ, arrayList, -1, i, LJ(c1a3l, c1a3k, i, ((TakoVideoItem) 03SI.LJJL(arrayList)).awemeId), string, true);
        Map<String, String> mapLJIIZILJ = null;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r47, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility != null && (commonParams = iTakoContextAbility.getCommonParams()) != null) {
            mapLJIIZILJ = 02y9.LJIIZILJ(commonParams, new Pair("mode", C19xC.LJ(Integer.valueOf(i))));
        }
        iMessageAbility.FE(c2354219tw, mapLJIIZILJ, mapLIZLLL, EnumC238271A4v.CUSTOM, LJFF(c1a3l), new LinkedHashMap());
        return new C1A3M(string);
    }

    public static Integer LIZJ(int i, Map map) {
        Number number;
        if (map == null || !map.containsKey("active_action_bar")) {
            return Integer.valueOf(i);
        }
        Object obj = map.get("active_action_bar");
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return null;
        }
        return Integer.valueOf(number.intValue());
    }

    public static Map LIZLLL(C1A3L c1a3l, C1A3K c1a3k) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (c1a3k != null) {
            String str = c1a3k.LIZIZ;
            if (str != null) {
                linkedHashMap.put("mode_source", str);
            }
            String str2 = c1a3k.LIZJ;
            if (str2 != null) {
                linkedHashMap.put("skill_mode", str2);
            }
        }
        linkedHashMap.put("message_type", "text");
        String str3 = c1a3l.LIZLLL;
        if (str3 != null && !c0.LJJJJJ(str3)) {
            linkedHashMap.put("interaction_type", c1a3l.LIZLLL);
        }
        return linkedHashMap;
    }

    public static ExtraRequestInfo LJ(C1A3L c1a3l, C1A3K c1a3k, int i, String str) {
        String string;
        Map<String, Object> map;
        String string2;
        Object obj;
        Object obj2;
        Object obj3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> map2 = c1a3l.LJ;
        if (map2 != null) {
            for (Map.Entry<String, Object> entry : map2.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        linkedHashMap.put("active_action_bar", String.valueOf(i));
        Map<String, Object> map3 = c1a3l.LJ;
        if ((map3 != null && (obj3 = map3.get("mode_source")) != null && (string = obj3.toString()) != null && string.length() > 0) || (c1a3k != null && (string = c1a3k.LIZIZ) != null)) {
            linkedHashMap.put("mode_source", string);
        }
        Map<String, Object> map4 = c1a3l.LJ;
        if ((map4 != null && (obj2 = map4.get("input_skill_mode")) != null && (string2 = obj2.toString()) != null && string2.length() > 0) || (((map = c1a3l.LJ) != null && (obj = map.get("skill_mode")) != null && (string2 = obj.toString()) != null && string2.length() > 0) || (c1a3k != null && (string2 = c1a3k.LIZJ) != null))) {
            linkedHashMap.put("input_skill_mode", string2);
        }
        if (str != null && str.length() > 0) {
            linkedHashMap.put("aweme_id", str);
        }
        if (!linkedHashMap.isEmpty()) {
            return new ExtraRequestInfo(null, null, null, linkedHashMap, null, null, false, null, null, null, 1015, null);
        }
        return null;
    }

    public static Map LJFF(C1A3L c1a3l) {
        Map<String, Object> map = c1a3l.LJFF;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            String key = entry.getKey();
            if (!Intrinsics.LJI(key, "message_type") && !Intrinsics.LJI(key, "interaction_type") && !Intrinsics.LJI(key, "active_action_bar")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }
}
