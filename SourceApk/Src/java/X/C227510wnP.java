package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.verify.EffectFullWidthHorizontalCarouselAB;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0wnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227510wnP {
    /* JADX WARN: Multi-variable type inference failed */
    public static final HashMap<String, String> LIZ(ShortVideoContext shortVideoContext, Pair<String, String>... pairArr) {
        Pair[] pairArr2 = new Pair[4];
        pairArr2[0] = new Pair("enter_from", "video_shoot_page");
        pairArr2[1] = new Pair(C0yCR.LLLFFI, shortVideoContext.LJI());
        String str = shortVideoContext.shootWay;
        if (str == null) {
            str = "";
        }
        pairArr2[2] = new Pair("shoot_way", str);
        pairArr2[3] = new Pair("shoot_tab_name", shortVideoContext.LJIL());
        HashMap<String, String> mapLJIIIZ = 02y9.LJIIIZ(pairArr2);
        int i = shortVideoContext.draftId;
        if (i != 0) {
            mapLJIIIZ.put("draft_id", String.valueOf(i));
        }
        if (shortVideoContext.newDraftId.length() > 0) {
            mapLJIIIZ.put("new_draft_id", shortVideoContext.newDraftId);
        }
        String str2 = shortVideoContext.creativeModel.initialModel.dmCameraModel.enterDM;
        if (str2 != null && str2.length() > 0) {
            mapLJIIIZ.put("enter_dm", str2);
        }
        String str3 = shortVideoContext.creativeModel.initialModel.dmCameraModel.searchSessionId;
        if (str3 != null) {
            mapLJIIIZ.put("search_session_id", str3);
        }
        if (shortVideoContext.creativeModel.initialModel.dmCameraModel.isFromEffectButton) {
            mapLJIIIZ.put("is_chat_page_icon_effect", "1");
        }
        for (Pair<String, String> pair : pairArr) {
            mapLJIIIZ.put(pair.getFirst(), pair.getSecond());
        }
        return mapLJIIIZ;
    }

    public static final String LIZIZ(int i) {
        return i != 0 ? i != 1 ? "" : "front" : "back";
    }

    public static final String LIZJ(C220010wbJ c220010wbJ, ShortVideoContext shortVideoContext, InterfaceC224330wiH interfaceC224330wiH) {
        String key;
        String str;
        if (c220010wbJ != null && (str = c220010wbJ.LJIIIZ) != null) {
            return str;
        }
        if (EffectFullWidthHorizontalCarouselAB.isEnabled()) {
            return "carousel_rec";
        }
        if (C250570xOb.LIZ(shortVideoContext)) {
            return "carousel";
        }
        EffectCategoryModel effectCategoryModelLIZIZ = C218270wYV.LIZIZ(interfaceC224330wiH.getStickerRepository().LJFF(), interfaceC224330wiH.LLIIIL());
        return (effectCategoryModelLIZIZ == null || (key = effectCategoryModelLIZIZ.getKey()) == null) ? "other" : key;
    }

    public static final String LIZLLL(C220010wbJ c220010wbJ, ShortVideoContext shortVideoContext, InterfaceC224330wiH interfaceC224330wiH) {
        String name;
        String str;
        if (c220010wbJ != null && (str = c220010wbJ.LJIIIIZZ) != null) {
            return str;
        }
        if (EffectFullWidthHorizontalCarouselAB.isEnabled()) {
            return "carousel_rec";
        }
        if (C250570xOb.LIZ(shortVideoContext)) {
            return "carousel";
        }
        EffectCategoryModel effectCategoryModelLIZIZ = C218270wYV.LIZIZ(interfaceC224330wiH.getStickerRepository().LJFF(), interfaceC224330wiH.LLIIIL());
        return (effectCategoryModelLIZIZ == null || (name = effectCategoryModelLIZIZ.getName()) == null) ? "other" : name;
    }

    public static final void LJ(String str, Map<String, String> map) {
        List list = 0R22.LIZ;
        0AG4 r3 = new 0AG4();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            r3.LJ(entry.getKey(), entry.getValue());
        }
        0R22.LIZ(str, r3.LIZ);
    }
}
