package X;

import Y.AComparatorS35S0000000_32_I1;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceItemBridge;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.model.SearchBingItem;
import com.ss.android.ugc.aweme.tako.model.SearchVideoItem;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.model.TakoImageItem;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.19vF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vF {
    public static C19tB LIZIZ;
    public static final Regex LIZLLL;
    public static final Regex LJ;
    public static final Regex LJFF;
    public static final Regex LJI;
    public static final C19vF LIZ = new C19vF();
    public static final Map<String, C19t8> LIZJ = new LinkedHashMap();

    static {
        C0DmB c0DmB = C0DmB.IGNORE_CASE;
        LIZLLL = new Regex("<data-inline(?=\\s|/?>)[^>]*?/\\s*>", Collections.singleton(c0DmB));
        LJ = new Regex("<data-inline(?=\\s|>)(?:[^>/]|/(?!\\s*>))*>.*?</data-inline\\s*>", 03BU.LJLZ(new C0DmB[]{c0DmB, C0DmB.DOT_MATCHES_ALL}));
        LJFF = new Regex("(?:&quot;id&quot;\\s*:\\s*&quot;([^&\"]+?)&quot;|\\\\?\"id\\\\?\"\\s*:\\s*\\\\?\"([^\"\\\\]+)\\\\?\"|\\bid\\s*=\\s*[\"']([^\"']+)[\"'])");
        LJI = new Regex("<data-collection\\b[^>]*>\\s*</data-collection>", Collections.singleton(c0DmB));
    }

    public static String LIZ(int i, String str, String str2, List list) {
        StringBuilder sb = new StringBuilder();
        if (str == null) {
            str = "";
        }
        sb.append(str);
        sb.append((char) 0);
        sb.append(i);
        sb.append((char) 0);
        sb.append(str2);
        sb.append((char) 0);
        sb.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        String string = sb.toString();
        try {
            return 03BU.LJJJJI(MessageDigest.getInstance("SHA-256").digest(string.getBytes(Charsets.UTF_8)), "", AFwS191S0000000_17_I1.get$arr$(255));
        } catch (NoSuchAlgorithmException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("raw:");
            sbLIZ.append(string);
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static String LIZJ(String str, TakoMixFeed takoMixFeed, boolean z) {
        if (!z || !LJIIIIZZ(takoMixFeed)) {
            Gson gsonLIZ = 0JUM.LIZ();
            Object[] objArr = new Object[11];
            if (str == null) {
                str = "";
            }
            objArr[0] = str;
            objArr[1] = Integer.valueOf(takoMixFeed.cardType);
            objArr[2] = takoMixFeed.text;
            objArr[3] = takoMixFeed.richText;
            objArr[4] = takoMixFeed.videoList;
            objArr[5] = takoMixFeed.linkList;
            objArr[6] = takoMixFeed.images;
            objArr[7] = takoMixFeed.sources;
            objArr[8] = takoMixFeed.placeholderSources;
            objArr[9] = takoMixFeed.nimbleConfig;
            objArr[10] = takoMixFeed.nimbleDataStr;
            return GsonProtectorUtils.toJson(gsonLIZ, 0304.LJIIJJI(objArr));
        }
        Set setEntrySet = takoMixFeed.placeholderSources.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            Integer num = ((TakoPlaceholderSource) ((Map.Entry) obj).getValue()).sourceType;
            if (num != null && num.intValue() == 4) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Map.Entry) it.next()).getKey());
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        String strLJIIL = takoMixFeed.text;
        if (strLJIIL.length() == 0) {
            strLJIIL = takoMixFeed.richText;
        }
        if (!setLLILII.isEmpty()) {
            strLJIIL = LJIIL(strLJIIL, setLLILII);
        }
        Set setEntrySet2 = takoMixFeed.placeholderSources.entrySet();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : setEntrySet2) {
            Integer num2 = ((TakoPlaceholderSource) ((Map.Entry) obj2).getValue()).sourceType;
            if (num2 == null || num2.intValue() != 4) {
                arrayList3.add(obj2);
            }
        }
        List<Map.Entry> listLLD = 03SI.LLD(new AComparatorS35S0000000_32_I1(14), arrayList3);
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLLD, 10));
        for (Map.Entry entry : listLLD) {
            arrayList4.add(LJIIJJI(((TakoPlaceholderSource) entry.getValue()).sourceType, (String) entry.getKey()));
        }
        return LIZ(takoMixFeed.cardType, str, strLJIIL, arrayList4);
    }

    public static boolean LJI(TakoMixFeed takoMixFeed, TakoEnterParams takoEnterParams) {
        List<TakoImageItem> carriedSendImageList;
        String str;
        List<TakoImageItem> carriedImageList = takoEnterParams.getCarriedImageList();
        if ((carriedImageList == null || carriedImageList.isEmpty()) && (((carriedSendImageList = takoEnterParams.getCarriedSendImageList()) == null || carriedSendImageList.isEmpty()) && !Intrinsics.LJI(takoEnterParams.searchMessageType, "text_image"))) {
            if (takoMixFeed == null) {
                return false;
            }
            if (!(!takoMixFeed.images.isEmpty()) && takoMixFeed.nimbleConfig == null && (((str = takoMixFeed.nimbleDataStr) == null || str.length() == 0) && !Intrinsics.LJI(takoMixFeed.ext.messageType, "text_image"))) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJII(TakoEnterParams takoEnterParams) {
        String autoSendMsgContent;
        Integer searchCardType;
        String carriedSendAnswerContent;
        List<TakoImageItem> carriedImageList;
        List<TakoImageItem> carriedSendImageList;
        TakoCarriedUpData takoCarriedUpData;
        String str;
        return Intrinsics.LJI(takoEnterParams.getTitlePanelType(), "searchTitlePanel") && 03BU.LJLZ(new String[]{"click_smart_search_info_card", "click_smart_search_ai_overview"}).contains(takoEnterParams.enterMethod) && !(((autoSendMsgContent = takoEnterParams.getAutoSendMsgContent()) != null && autoSendMsgContent.length() != 0) || takoEnterParams.pinOriginSubConversation || (searchCardType = takoEnterParams.getSearchCardType()) == null || searchCardType.intValue() != 51 || (carriedSendAnswerContent = takoEnterParams.getCarriedSendAnswerContent()) == null || c0.LJJJJJ(carriedSendAnswerContent) || (((carriedImageList = takoEnterParams.getCarriedImageList()) != null && !carriedImageList.isEmpty()) || (((carriedSendImageList = takoEnterParams.getCarriedSendImageList()) != null && !carriedSendImageList.isEmpty()) || takoEnterParams.getNimbleParams() != null || takoEnterParams.getSearchLandingPageRequest() != null || ((takoCarriedUpData = takoEnterParams.carriedUpData) != null && (takoCarriedUpData.top1RenderPayload != null || (takoCarriedUpData != null && (str = takoCarriedUpData.top1SummaryJson) != null && str.length() != 0))))));
    }

    public static boolean LJIIIIZZ(TakoMixFeed takoMixFeed) {
        String str;
        if (takoMixFeed == null || takoMixFeed.cardType != 51 || (str = takoMixFeed.text) == null || c0.LJJJJJ(str) || !takoMixFeed.images.isEmpty() || takoMixFeed.nimbleConfig != null) {
            return false;
        }
        String str2 = takoMixFeed.nimbleDataStr;
        return str2 == null || str2.length() == 0;
    }

    public static boolean LJIIIZ(TakoEnterParams takoEnterParams) {
        String autoSendMsgContent;
        String carriedSendAnswerContent;
        List<SearchVideoItem> carriedSendAnswerVideo;
        List<SearchBingItem> carriedBingList;
        List<TakoImageItem> carriedImageList;
        List<TakoImageItem> carriedSendImageList;
        List<ReferenceItemBridge> carriedReferenceList;
        Map<String, String> carriedPlaceholders;
        TakoCarriedUpData takoCarriedUpData;
        String str;
        Integer searchCardType;
        return Intrinsics.LJI(takoEnterParams.getTitlePanelType(), "searchTitlePanel") && 03BU.LJLZ(new String[]{"click_smart_search_info_card", "click_smart_search_ai_overview"}).contains(takoEnterParams.enterMethod) && ((autoSendMsgContent = takoEnterParams.getAutoSendMsgContent()) == null || autoSendMsgContent.length() == 0) && (carriedSendAnswerContent = takoEnterParams.getCarriedSendAnswerContent()) != null && carriedSendAnswerContent.length() != 0 && ((takoEnterParams.getSearchCardType() == null || ((searchCardType = takoEnterParams.getSearchCardType()) != null && searchCardType.intValue() == 201)) && (((carriedSendAnswerVideo = takoEnterParams.getCarriedSendAnswerVideo()) == null || carriedSendAnswerVideo.isEmpty()) && (((carriedBingList = takoEnterParams.getCarriedBingList()) == null || carriedBingList.isEmpty()) && (((carriedImageList = takoEnterParams.getCarriedImageList()) == null || carriedImageList.isEmpty()) && (((carriedSendImageList = takoEnterParams.getCarriedSendImageList()) == null || carriedSendImageList.isEmpty()) && (((carriedReferenceList = takoEnterParams.getCarriedReferenceList()) == null || carriedReferenceList.isEmpty()) && (((carriedPlaceholders = takoEnterParams.getCarriedPlaceholders()) == null || carriedPlaceholders.isEmpty()) && takoEnterParams.getNimbleParams() == null && takoEnterParams.getSearchLandingPageRequest() == null && ((takoCarriedUpData = takoEnterParams.carriedUpData) == null || (takoCarriedUpData.top1RenderPayload == null && (takoCarriedUpData == null || (str = takoCarriedUpData.top1SummaryJson) == null || str.length() == 0))))))))));
    }

    public static String LJIIJJI(Integer num, String str) {
        String string;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        sbLIZ.append(string);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIIL(String str, Set set) {
        if (set.isEmpty() || str.length() == 0 || !c0.LJJIJIIJI(str, "<data-inline", true)) {
            return str;
        }
        String strReplace = LJ.replace(LIZLLL.replace(str, new AwS544S0100000_23_I1(set, 64)), new AwS544S0100000_23_I1(set, 64));
        if (!Intrinsics.LJI(strReplace, str)) {
            strReplace = LJI.replace(strReplace, "");
        }
        return c0.LJLJL(strReplace).toString();
    }

    public static String LJIILIIL(String str, Map map) {
        Set setEntrySet = map.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            Integer num = ((TakoPlaceholderSource) ((Map.Entry) obj).getValue()).sourceType;
            if (num != null && num.intValue() == 4) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Map.Entry) it.next()).getKey());
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        if (setLLILII.isEmpty()) {
            return str;
        }
        Iterator it2 = setLLILII.iterator();
        while (it2.hasNext()) {
            map.remove(it2.next());
        }
        return LJIIL(str, setLLILII);
    }

    public final synchronized void LIZIZ() {
        Iterator it = ((LinkedHashMap) LIZJ).values().iterator();
        while (it.hasNext()) {
            ((C19t8) it.next()).LIZLLL = false;
        }
        ((LinkedHashMap) LIZJ).clear();
        LIZIZ = null;
    }

    public final synchronized String LIZLLL(C19tB c19tB, String str) {
        Object next;
        if (Intrinsics.LJI(LIZIZ, c19tB)) {
            if (!(str.length() == 0)) {
                Iterator it = ((LinkedHashMap) LIZJ).entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    Map.Entry entry = (Map.Entry) next;
                    if (((C19t8) entry.getValue()).LIZLLL && Intrinsics.LJI(((C19t8) entry.getValue()).LIZ, str)) {
                        break;
                    }
                }
                Map.Entry entry2 = (Map.Entry) next;
                return entry2 != null ? (String) entry2.getKey() : null;
            }
        }
        return null;
    }

    public final synchronized void LJ(Set<String> set) {
        Collection collectionValues = ((LinkedHashMap) LIZJ).values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            C19t8 c19t8 = (C19t8) obj;
            if (set.contains(c19t8.LIZ) || set.contains(c19t8.LIZIZ)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C19t8) it.next()).LIZLLL = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LJFF(X.C19tB r2, java.lang.String r3, X.C19t8 r4) {
        /*
            r1 = this;
            monitor-enter(r1)
            X.19tB r0 = X.C19vF.LIZIZ     // Catch: java.lang.Throwable -> L1c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)     // Catch: java.lang.Throwable -> L1c
            if (r0 == 0) goto L19
            java.util.Map<java.lang.String, X.19t8> r0 = X.C19vF.LIZJ     // Catch: java.lang.Throwable -> L1c
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r0 = r0.get(r3)     // Catch: java.lang.Throwable -> L1c
            if (r0 != r4) goto L19
            boolean r0 = r4.LIZLLL     // Catch: java.lang.Throwable -> L1c
            if (r0 == 0) goto L19
            r0 = 1
            goto L1a
        L19:
            r0 = 0
        L1a:
            monitor-exit(r1)
            return r0
        L1c:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19vF.LJFF(X.19tB, java.lang.String, X.19t8):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized X.C19t8 LJIIJ(X.C19tB r3, java.lang.String r4) {
        /*
            r2 = this;
            monitor-enter(r2)
            java.util.Map<java.lang.String, X.19t8> r0 = X.C19vF.LIZJ     // Catch: java.lang.Throwable -> L1d
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L1d
            java.lang.Object r1 = r0.get(r4)     // Catch: java.lang.Throwable -> L1d
            X.19t8 r1 = (X.C19t8) r1     // Catch: java.lang.Throwable -> L1d
            if (r1 == 0) goto L1a
            X.19tB r0 = X.C19vF.LIZIZ     // Catch: java.lang.Throwable -> L1d
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)     // Catch: java.lang.Throwable -> L1d
            if (r0 == 0) goto L1a
            boolean r0 = r1.LIZLLL     // Catch: java.lang.Throwable -> L1d
            if (r0 == 0) goto L1a
            goto L1b
        L1a:
            r1 = 0
        L1b:
            monitor-exit(r2)
            return r1
        L1d:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19vF.LJIIJ(X.19tB, java.lang.String):X.19t8");
    }
}
