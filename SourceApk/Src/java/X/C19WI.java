package X;

import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceItemBridge;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaProductCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.model.SearchBingItem;
import com.ss.android.ugc.aweme.tako.model.SearchVideoItem;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.model.TakoImageItem;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarryUpWallItem;
import com.ss.android.ugc.aweme.tako.router.model.TakoDuplicateEnterData;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.19wI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19wI {
    public static final boolean LIZ(TakoEnterParams takoEnterParams) {
        C19wJ c19wJLJI;
        return (takoEnterParams == null || (c19wJLJI = LJI(takoEnterParams)) == null || C1A0B.LIZ[c19wJLJI.ordinal()] != 1) ? false : true;
    }

    public static final int LIZIZ(TakoEnterParams takoEnterParams) {
        return LIZ(takoEnterParams) ? 2 : 1;
    }

    public static final String LIZJ(TakoEnterParams takoEnterParams) {
        String autoSendInteractionType = takoEnterParams.getAutoSendInteractionType();
        if (autoSendInteractionType != null && 03Tx.LIZ(autoSendInteractionType)) {
            return autoSendInteractionType;
        }
        String str = takoEnterParams.enterMethod;
        switch (str.hashCode()) {
            case -1946719164:
                return str.equals("click_recommend_word") ? "recommend_word" : "quick_reaction";
            case -1235104457:
                return str.equals("search_sug_click") ? "search_sug" : "quick_reaction";
            case 114581:
                return str.equals("tab") ? "ask_more" : "quick_reaction";
            case 1660064362:
                return str.equals("click_screenshot_popup") ? "screenshot_share" : "quick_reaction";
            default:
                return "quick_reaction";
        }
    }

    public static final boolean LIZLLL(TakoEnterParams takoEnterParams) {
        List<String> carriedSugList;
        TakoAutoSendData takoAutoSendData;
        List<TakoCarryUpWallItem> list;
        Map<String, String> carriedPlaceholders = takoEnterParams.getCarriedPlaceholders();
        if (carriedPlaceholders != null && !carriedPlaceholders.isEmpty()) {
            return false;
        }
        String carriedSendAnswerContent = takoEnterParams.getCarriedSendAnswerContent();
        if (carriedSendAnswerContent != null && carriedSendAnswerContent.length() != 0) {
            return false;
        }
        List<SearchVideoItem> carriedSendAnswerVideo = takoEnterParams.getCarriedSendAnswerVideo();
        if (carriedSendAnswerVideo != null && !carriedSendAnswerVideo.isEmpty()) {
            return false;
        }
        List<SearchBingItem> carriedBingList = takoEnterParams.getCarriedBingList();
        if (carriedBingList != null && !carriedBingList.isEmpty()) {
            return false;
        }
        List<TakoImageItem> carriedImageList = takoEnterParams.getCarriedImageList();
        if ((carriedImageList != null && !carriedImageList.isEmpty()) || (carriedSugList = takoEnterParams.getCarriedSugList()) == null || !(!carriedSugList.isEmpty())) {
            return false;
        }
        List<ReferenceItemBridge> carriedReferenceList = takoEnterParams.getCarriedReferenceList();
        if (carriedReferenceList != null && !carriedReferenceList.isEmpty()) {
            return false;
        }
        String autoSendMsgContent = takoEnterParams.getAutoSendMsgContent();
        if ((autoSendMsgContent != null && autoSendMsgContent.length() != 0) || takoEnterParams.getNimbleParams() != null) {
            return false;
        }
        TakoCarriedUpData takoCarriedUpData = takoEnterParams.carriedUpData;
        if (10ua.LIZ(takoCarriedUpData != null ? takoCarriedUpData.lynxRenderPayload : null)) {
            return false;
        }
        if (C237111A0j.LIZ() && (takoAutoSendData = takoEnterParams.autoSendData) != null && (list = takoAutoSendData.carryWallItems) != null && !list.isEmpty()) {
            return false;
        }
        C19v0 c19v0LIZ = C19v2.LIZ(takoEnterParams.getEnterSearchId());
        return !Intrinsics.LJI(takoEnterParams.enterMethod, "click_smart_search_info_card") || (c19v0LIZ != null ? c19v0LIZ.LIZ : null) == null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005a A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LJ(com.ss.android.ugc.aweme.tako.model.TakoEnterParams r3) throws X.09uT {
        /*
            com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData r0 = r3.autoSendData
            r2 = 217(0xd9, float:3.04E-43)
            if (r0 == 0) goto L42
            X.1A0A r0 = r0.sendType
            if (r0 == 0) goto L42
            int[] r1 = X.C1A0B.LIZIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case 1: goto L45;
                case 2: goto L3f;
                case 3: goto L3c;
                case 4: goto L39;
                case 5: goto L36;
                case 6: goto L33;
                case 7: goto L30;
                case 8: goto L2d;
                case 9: goto L2a;
                case 10: goto L27;
                case 11: goto L24;
                case 12: goto L21;
                case 13: goto L1e;
                case 14: goto L1b;
                default: goto L15;
            }
        L15:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L1b:
            r0 = 218(0xda, float:3.05E-43)
            goto L46
        L1e:
            r0 = 217(0xd9, float:3.04E-43)
            goto L46
        L21:
            r0 = 216(0xd8, float:3.03E-43)
            goto L46
        L24:
            r0 = 215(0xd7, float:3.01E-43)
            goto L46
        L27:
            r0 = 214(0xd6, float:3.0E-43)
            goto L46
        L2a:
            r0 = 213(0xd5, float:2.98E-43)
            goto L46
        L2d:
            r0 = 209(0xd1, float:2.93E-43)
            goto L46
        L30:
            r0 = 206(0xce, float:2.89E-43)
            goto L46
        L33:
            r0 = 205(0xcd, float:2.87E-43)
            goto L46
        L36:
            r0 = 204(0xcc, float:2.86E-43)
            goto L46
        L39:
            r0 = 203(0xcb, float:2.84E-43)
            goto L46
        L3c:
            r0 = 202(0xca, float:2.83E-43)
            goto L46
        L3f:
            r0 = 201(0xc9, float:2.82E-43)
            goto L46
        L42:
            java.lang.Integer r0 = r3.autoSendMsgType
            goto L4a
        L45:
            r0 = -1
        L46:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L4a:
            if (r0 == 0) goto L51
            int r0 = r0.intValue()
            return r0
        L51:
            java.lang.String r1 = r3.enterMethod
            int r0 = r1.hashCode()
            switch(r0) {
                case -1946719164: goto La8;
                case -1339063827: goto L96;
                case -1235104457: goto L8d;
                case -801923481: goto L84;
                case 114581: goto L79;
                case 410419990: goto L6e;
                case 666874883: goto L65;
                case 906448260: goto L5c;
                default: goto L5a;
            }
        L5a:
            r2 = -1
        L5b:
            return r2
        L5c:
            java.lang.String r0 = "click_ask_card_inner"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L9f
            goto L5a
        L65:
            java.lang.String r0 = "click_ask_card_top"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto La5
            goto L5a
        L6e:
            java.lang.String r0 = "click_bottom_bar"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L5a
            r2 = 209(0xd1, float:2.93E-43)
            return r2
        L79:
            java.lang.String r0 = "tab"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L5a
            r2 = 205(0xcd, float:2.87E-43)
            return r2
        L84:
            java.lang.String r0 = "click_ask_card_more"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L9f
            goto L5a
        L8d:
            java.lang.String r0 = "search_sug_click"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L5b
            goto L5a
        L96:
            java.lang.String r0 = "click_ask_card"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto La5
            goto L5a
        L9f:
            boolean r0 = X.08T2.LIZ()
            if (r0 == 0) goto L5a
        La5:
            r2 = 213(0xd5, float:2.98E-43)
            return r2
        La8:
            java.lang.String r0 = "click_recommend_word"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L5a
            r2 = 202(0xca, float:2.83E-43)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19wI.LJ(com.ss.android.ugc.aweme.tako.model.TakoEnterParams):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0030, code lost:
    
        if (r0.forceAutoSend == true) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJFF(com.ss.android.ugc.aweme.tako.model.TakoEnterParams r4) {
        /*
            r3 = 0
            r1 = 1
            if (r4 == 0) goto L1a
            com.ss.android.ugc.aweme.tako.model.FeedbarDrawCreateInfo r0 = r4.carriedFeedbarDrawCreateInfo
            if (r0 == 0) goto L1a
            boolean r0 = r0.valid
            if (r0 != r1) goto L1a
            com.ss.android.ugc.aweme.tako.model.FeedbarDrawCreateInfo r0 = r4.carriedFeedbarDrawCreateInfo
            if (r0 == 0) goto L1a
            java.util.List<java.lang.String> r0 = r0.imageUrls
            if (r0 == 0) goto L1a
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3f
        L1a:
            X.19ze r0 = X.0JLb.LIZ
            boolean r0 = X.0JLb.LJJI(r4)
            if (r0 != 0) goto Lb2
            boolean r0 = X.0JLb.LJIL()
            if (r0 != 0) goto L63
            if (r4 == 0) goto Lb2
            com.ss.android.ugc.aweme.tako.router.model.TakoDuplicateEnterData r0 = r4.duplicateEnterData
            if (r0 == 0) goto Lb2
            boolean r0 = r0.forceAutoSend
            if (r0 != r1) goto Lb2
        L32:
            java.lang.String r0 = r4.getAutoSendMsgContent()
            if (r0 == 0) goto L40
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 != r1) goto L40
        L3e:
            r3 = 1
        L3f:
            return r3
        L40:
            java.util.List r2 = r4.getAutoSendImagePathList()
            if (r2 == 0) goto L66
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L66
            java.util.Iterator r2 = r2.iterator()
        L50:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r0 = r2.next()
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L50
            goto L3e
        L63:
            if (r4 == 0) goto L66
            goto L32
        L66:
            boolean r0 = X.C237111A0j.LIZ()
            if (r0 == 0) goto L3f
            if (r4 == 0) goto L3f
            com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData r0 = r4.autoSendData
            if (r0 == 0) goto L7f
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage> r0 = r0.carryImages
            if (r0 == 0) goto L7f
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L7f
            goto L3e
        L7f:
            com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData r0 = r4.autoSendData
            if (r0 == 0) goto L90
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaProductCard> r0 = r0.carryProductCards
            if (r0 == 0) goto L90
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L90
            goto L3e
        L90:
            com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData r0 = r4.autoSendData
            if (r0 == 0) goto La1
            java.util.List<com.ss.android.ugc.aweme.tako.router.model.TakoCarryVideo> r0 = r0.carryVideos
            if (r0 == 0) goto La1
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto La1
            goto L3e
        La1:
            com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData r0 = r4.autoSendData
            if (r0 == 0) goto L3f
            java.util.List<com.ss.android.ugc.aweme.tako.router.model.TakoCarryUpWallItem> r0 = r0.carryWallItems
            if (r0 == 0) goto L3f
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L3f
            goto L3e
        Lb2:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19wI.LJFF(com.ss.android.ugc.aweme.tako.model.TakoEnterParams):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C19wJ LJI(com.ss.android.ugc.aweme.tako.model.TakoEnterParams r2) {
        /*
            X.0EBV r0 = X.C0EBV.LIZ
            r0.getClass()
            boolean r0 = X.C0EBV.LIZIZ()
            if (r0 == 0) goto L1c
            X.19uy r0 = X.C2357019uy.LIZ
            r0.getClass()
            java.util.Set r1 = X.C2357019uy.LIZ()
            java.lang.String r0 = r2.enterMethod
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L4c
        L1c:
            boolean r0 = LJIILLIIL(r2)
            if (r0 != 0) goto L4c
            boolean r0 = X.C19wL.LIZ()
            if (r0 == 0) goto L34
            boolean r0 = X.C2361219wo.LIZ()
            if (r0 == 0) goto L31
            X.19wJ r0 = X.C19wJ.PINNED_MESSAGE
            return r0
        L31:
            X.19wJ r0 = X.C19wJ.DIALOG_WITH_TOS
            return r0
        L34:
            boolean r0 = LJIILIIL(r2)
            if (r0 != 0) goto L49
            java.lang.String r1 = r2.getScreenType()
            java.lang.String r0 = "full_screen"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L49
            X.19wJ r0 = X.C19wJ.FULL_SCREEN_VIEW
            return r0
        L49:
            X.19wJ r0 = X.C19wJ.PINNED_MESSAGE
            return r0
        L4c:
            X.19wJ r0 = X.C19wJ.PINNED_MESSAGE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19wI.LJI(com.ss.android.ugc.aweme.tako.model.TakoEnterParams):X.19wJ");
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJII(com.ss.android.ugc.aweme.tako.model.TakoEnterParams r4) {
        /*
            r3 = 0
            r1 = 1
            if (r4 == 0) goto L7b
            java.util.Map r0 = r4.getCarriedPlaceholders()
            if (r0 == 0) goto L14
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L14
        L12:
            r3 = 1
        L13:
            return r3
        L14:
            java.lang.String r0 = r4.getCarriedSendAnswerContent()
            if (r0 == 0) goto L21
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 != r1) goto L21
            goto L12
        L21:
            java.util.List r0 = r4.getCarriedSendAnswerVideo()
            if (r0 == 0) goto L30
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L30
            goto L12
        L30:
            java.util.List r0 = r4.getCarriedBingList()
            if (r0 == 0) goto L3f
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L3f
            goto L12
        L3f:
            java.util.List r0 = r4.getCarriedImageList()
            if (r0 == 0) goto L4e
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L4e
            goto L12
        L4e:
            java.util.List r0 = r4.getCarriedSendImageList()
            if (r0 == 0) goto L5d
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L5d
            goto L12
        L5d:
            java.util.List r0 = r4.getCarriedSugList()
            if (r0 == 0) goto L6c
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L6c
            goto L12
        L6c:
            java.util.List r0 = r4.getCarriedReferenceList()
            if (r0 == 0) goto L7b
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L7b
            goto L12
        L7b:
            r2 = 0
            if (r4 == 0) goto Lac
            com.ss.android.ugc.aweme.tako.model.NimbleParams r0 = r4.getNimbleParams()
            if (r0 != 0) goto L12
            if (r4 == 0) goto Lac
            com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData r0 = r4.carriedUpData
            if (r0 == 0) goto Lac
            com.ss.android.ugc.aweme.tako.top1.LynxRenderPayload r0 = r0.lynxRenderPayload
        L8c:
            boolean r0 = X.10ua.LIZ(r0)
            if (r0 != 0) goto L12
            boolean r0 = X.C237111A0j.LIZ()
            if (r0 == 0) goto Lae
            if (r4 == 0) goto Lae
            com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData r0 = r4.autoSendData
            if (r0 == 0) goto Lae
            java.util.List<com.ss.android.ugc.aweme.tako.router.model.TakoCarryUpWallItem> r0 = r0.carryWallItems
            if (r0 == 0) goto Lae
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto Lae
            goto L12
        Lac:
            r0 = r2
            goto L8c
        Lae:
            if (r4 == 0) goto Lce
            java.lang.String r0 = r4.getEnterSearchId()
        Lb4:
            X.19v0 r0 = X.C19v2.LIZ(r0)
            if (r0 == 0) goto Lcc
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r1 = r0.LIZ
        Lbc:
            if (r4 == 0) goto Lc0
            java.lang.String r2 = r4.enterMethod
        Lc0:
            java.lang.String r0 = "click_smart_search_info_card"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L13
            if (r1 == 0) goto L13
            goto L12
        Lcc:
            r1 = r2
            goto Lbc
        Lce:
            r0 = r2
            goto Lb4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19wI.LJII(com.ss.android.ugc.aweme.tako.model.TakoEnterParams):boolean");
    }

    public static final boolean LJIIIIZZ(TakoPlaceholderSource takoPlaceholderSource) {
        List list;
        Integer num = takoPlaceholderSource.sourceType;
        if (num != null && num.intValue() == 4 && (list = takoPlaceholderSource.sugs) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (LJIIIZ((TakoSug) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJIIIZ(TakoSug takoSug) {
        List list = takoSug.sugList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!c0.LJJJJJ((String) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJIIJ(TakoEnterParams takoEnterParams) {
        List<String> list;
        TakoAutoSendData takoAutoSendData = takoEnterParams.autoSendData;
        List<TakoMediaProductCard> list2 = takoAutoSendData != null ? takoAutoSendData.carryProductCards : null;
        if (list2 == null || list2.isEmpty()) {
            return false;
        }
        TakoDuplicateEnterData takoDuplicateEnterData = takoEnterParams.duplicateEnterData;
        return takoDuplicateEnterData == null || (list = takoDuplicateEnterData.ecomProductIdList) == null || list.isEmpty();
    }

    public static final boolean LJIIJJI(TakoEnterParams takoEnterParams) {
        return Intrinsics.LJI(takoEnterParams != null ? takoEnterParams.getSugSource() : null, "csi_middle_page");
    }

    public static final boolean LJIIL(TakoEnterParams takoEnterParams) {
        TakoDuplicateEnterData takoDuplicateEnterData;
        List<String> list;
        TakoInteractGuideData takoInteractGuideData = takoEnterParams.interactGuideData;
        return ((takoInteractGuideData != null ? takoInteractGuideData.inputSkillLabel : null) != EnumC238251A4t.SHOPPING || (takoDuplicateEnterData = takoEnterParams.duplicateEnterData) == null || (list = takoDuplicateEnterData.ecomProductIdList) == null || list.isEmpty()) ? false : true;
    }

    public static final boolean LJIILIIL(TakoEnterParams takoEnterParams) {
        TakoInteractGuideData takoInteractGuideData;
        if (!LJFF(takoEnterParams)) {
            if (!03Tx.LIZ(takoEnterParams != null ? takoEnterParams.getInputContent() : null) && !LJII(takoEnterParams) && (takoEnterParams == null || (takoInteractGuideData = takoEnterParams.interactGuideData) == null || takoInteractGuideData.attachedLandingPage == null)) {
                return false;
            }
        }
        return true;
    }

    public static final void LJIILJJIL(TakoMixFeed takoMixFeed) {
        List list;
        TakoSug takoSug = takoMixFeed.sug;
        if (takoSug != null) {
            LJIILL(takoSug);
        }
        for (TakoPlaceholderSource takoPlaceholderSource : takoMixFeed.placeholderSources.values()) {
            Integer num = takoPlaceholderSource.sourceType;
            if (num != null && num.intValue() == 4 && (list = takoPlaceholderSource.sugs) != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    LJIILL((TakoSug) it.next());
                }
            }
        }
    }

    public static final void LJIILL(TakoSug takoSug) {
        if (LJIIIZ(takoSug)) {
            Map map = takoSug.LJFF;
            if (Intrinsics.LJI(map != null ? map.get("is_with_rs") : null, "1")) {
                return;
            }
            Map mapLJII = takoSug.LJFF;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            takoSug.LJFF = 02y9.LJIIZILJ(mapLJII, new Pair("is_with_rs", "1"));
        }
    }

    public static final boolean LJIILLIIL(TakoEnterParams takoEnterParams) {
        TakoInteractGuideData takoInteractGuideData;
        if (!C1A2R.LIZ()) {
            if (LJIIJJI(takoEnterParams)) {
                return true;
            }
            return Intrinsics.LJI(takoEnterParams != null ? takoEnterParams.getSugSource() : null, "ecom_middle_page");
        }
        if (takoEnterParams != null && (takoInteractGuideData = takoEnterParams.interactGuideData) != null) {
            str = takoInteractGuideData.disclaimerPolicy;
        }
        return Intrinsics.LJI(str, "defer_until_query");
    }
}
