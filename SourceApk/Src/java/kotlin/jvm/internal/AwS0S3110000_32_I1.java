package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.AbstractC2370119zz;
import X.C1A0C;
import com.ss.android.ugc.aweme.tako.model.SmartSearchItem;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS0S3110000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S3110000_32_I1(String str, String str2, Map map, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = "session_list_chat_sug";
        this.z4 = false;
        this.s2 = str2;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S3110000_32_I1(String str, boolean z, String str2, String str3, SmartSearchItem smartSearchItem, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.z4 = z;
        this.s1 = str2;
        this.s2 = str3;
        this.l3 = smartSearchItem;
    }

    public static final Object invoke$0(AwS0S3110000_32_I1 awS0S3110000_32_I1, Object obj) {
        String string;
        TakoBehaviorCollectData takoBehaviorCollectData = (TakoBehaviorCollectData) obj;
        takoBehaviorCollectData.setTitlePanelType(awS0S3110000_32_I1.s0);
        takoBehaviorCollectData.setTitlePanelFollowUpRs(awS0S3110000_32_I1.z4);
        takoBehaviorCollectData.setEnterAwemeId(awS0S3110000_32_I1.s1);
        takoBehaviorCollectData.setEnterSearchId(awS0S3110000_32_I1.s2);
        Pair[] pairArr = new Pair[3];
        String str = awS0S3110000_32_I1.s2;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("search_id", str);
        String str3 = ((SmartSearchItem) awS0S3110000_32_I1.l3).panelImplId;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[1] = new Pair("panel_impr_id", str3);
        Integer numIsPhoto = ((SmartSearchItem) awS0S3110000_32_I1.l3).isPhoto();
        LinkedHashMap linkedHashMap = null;
        if (numIsPhoto != null && (string = numIsPhoto.toString()) != null) {
            str2 = string;
        }
        pairArr[2] = new Pair("is_photo", str2);
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        SmartSearchItem smartSearchItem = (SmartSearchItem) awS0S3110000_32_I1.l3;
        String str4 = smartSearchItem.infoTitle;
        if (str4 != null && str4.length() > 0) {
            mapLJIILJJIL.put("info_title", str4);
        }
        String str5 = smartSearchItem.infoContent;
        if (str5 != null && str5.length() > 0) {
            mapLJIILJJIL.put("info_content", str5);
        }
        String str6 = smartSearchItem.wordId;
        if (str6 != null && str6.length() > 0) {
            mapLJIILJJIL.put("word_id", str6);
        }
        String str7 = smartSearchItem.wordContent;
        if (str7 != null && str7.length() > 0) {
            mapLJIILJJIL.put("words_content", str7);
        }
        Map<String, String> map = smartSearchItem.sugMobParams;
        if (map != null && (!map.isEmpty())) {
            mapLJIILJJIL.putAll(map);
        }
        takoBehaviorCollectData.setChatMobParams(mapLJIILJJIL);
        Map<String, String> map2 = ((SmartSearchItem) awS0S3110000_32_I1.l3).sugMobParams;
        if (map2 != null && (!map2.isEmpty())) {
            linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(map2);
        }
        takoBehaviorCollectData.setSendMessageMobParams(linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S3110000_32_I1 awS0S3110000_32_I1, Object obj) {
        AbstractC2370119zz abstractC2370119zz = (AbstractC2370119zz) obj;
        abstractC2370119zz.LJI(C1A0C.FULL_SCREEN, AFwS216S0000000_32_I1.get$arr$(281));
        abstractC2370119zz.LJIIIIZZ(new AwS7S1010000_32_I1(awS0S3110000_32_I1.s1, awS0S3110000_32_I1.z4, 1));
        String str = awS0S3110000_32_I1.s0;
        if (str != null) {
            abstractC2370119zz.LIZLLL(str, awS0S3110000_32_I1.s2, null);
        }
        abstractC2370119zz.LJ(new AwS553S0100000_32_I1((Map) awS0S3110000_32_I1.l3, (Map<String, String>) 550));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
