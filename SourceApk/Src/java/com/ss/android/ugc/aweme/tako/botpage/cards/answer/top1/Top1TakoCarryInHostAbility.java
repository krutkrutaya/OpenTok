package com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1;

import X.02y8;
import X.02y9;
import X.0305;
import X.03FD;
import X.03SI;
import X.03cw;
import X.04ex;
import X.04nN;
import X.04tK;
import X.0Br1;
import X.0CDJ;
import X.0CKR;
import X.0GdQ;
import X.10cu;
import X.10d6;
import X.10pE;
import X.10uS;
import X.10vl;
import X.AbstractC239561A9u;
import X.C19xC;
import X.C1AQJ;
import X.C2344319qb;
import X.C239351A8z;
import X.C241241AGg;
import X.C241261AGi;
import X.C241281AGk;
import X.C241291AGl;
import X.C241301AGm;
import X.C241311AGn;
import X.C248981AeC;
import X.EnumC248971AeB;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.AIGCImageData;
import com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ProductAnchor;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBlockInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCertInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFollowInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPrivateInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoRelationInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.entrance.ITop1CardAssemProvider;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.model.TakoImageItem;
import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewListener;
import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewNavBarEndAction;
import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewParams;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.top1.ITop1TakoCarryInHostAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class Top1TakoCarryInHostAbility implements ITop1TakoCarryInHostAbility {
    public final Top1TakoAnswerAssem LL;

    public Top1TakoCarryInHostAbility(Top1TakoAnswerAssem top1TakoAnswerAssem) {
        this.LL = top1TakoAnswerAssem;
    }

    public static Map LIZIZ(C241241AGg c241241AGg) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("group_id", c241241AGg.LJIIJ), new Pair("is_cover_video", "0")});
    }

    public static void LJIIL(String str, String str2, 04ex r3) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        r3.put(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.tako.top1.ITop1TakoCarryInHostAbility
    public final void Bm(List<? extends CharSequence> list, Map<String, ? extends Object> map) {
        if (0GdQ.LIZ(1500L, this.LL.getContainerView())) {
            return;
        }
        Top1TakoAnswerAssem top1TakoAnswerAssem = this.LL;
        top1TakoAnswerAssem.rR(top1TakoAnswerAssem.getContainerView(), "click_superscript", "reply", list, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00d0  */
    @Override // com.ss.android.ugc.aweme.tako.top1.ITop1TakoCarryInHostAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ko(java.lang.String r29) {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoCarryInHostAbility.Ko(java.lang.String):void");
    }

    public final C241241AGg LIZ(C241301AGm c241301AGm) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        String str;
        String string;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(LJIIIZ(), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return null;
        }
        Message messageNF0 = this.LL.nF0();
        String str2 = c241301AGm.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = c239351A8z.LLJJJ;
        if (str3 == null || str3.length() <= 0 || (str = messageNF0.uuid) == null || str.length() <= 0) {
            return null;
        }
        String str4 = c239351A8z.LL;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = c239351A8z.LLJJIJI;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = c239351A8z.LLJJJIL;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = c239351A8z.LLJJJJ;
        Long lValueOf = Long.valueOf(messageNF0.botId);
        if (lValueOf.longValue() <= 0 || (string = lValueOf.toString()) == null) {
            Long lValueOf2 = Long.valueOf(c239351A8z.LLJLL);
            string = lValueOf2.longValue() > 0 ? lValueOf2.toString() : null;
        }
        Long lValueOf3 = Long.valueOf(messageNF0.actionId);
        String str8 = messageNF0.subSessionId;
        if (str8.length() <= 0 && ((str8 = c239351A8z.LLJLIL) == null || str8.length() <= 0)) {
            str8 = null;
        }
        String str9 = c239351A8z.LLJJIJIIJIL;
        0CDJ.LIZ.getClass();
        String strLIZJ = 0CDJ.LIZJ(str3);
        String str10 = strLIZJ != null ? strLIZJ : "";
        String str11 = c241301AGm.LIZIZ;
        if (str11 == null || str11.length() <= 0) {
            str11 = null;
        }
        TakoCardAbility takoCardAbility = (TakoCardAbility) 04nN.LIZ(LJIIIZ(), TakoCardAbility.class, (String) null);
        String string2 = takoCardAbility != null ? Integer.valueOf(takoCardAbility.SF1()).toString() : null;
        TakoMixFeed takoMixFeedLJIIIZ = messageNF0.LJIIIZ();
        String strLIZIZ = 10cu.LIZIZ(takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType) : null);
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(LJIIIZ(), ITakoScreenTypeAbility.class, (String) null);
        return new C241241AGg(str4, str5, str, str3, str6, str7, string, lValueOf3, str8, str9, str10, str2, str11, string2, strLIZIZ, iTakoScreenTypeAbility != null ? iTakoScreenTypeAbility.h92() : null);
    }

    public final Map LJ(String str, String str2, List list) {
        10uS r2;
        Map mapLIZ;
        if (C1AQJ.LIZ() && (r2 = this.LL.LLLZZ) != null) {
            TakoMixFeed takoMixFeed = ((10vl) r2).LLJJJIL;
            if (takoMixFeed == null || takoMixFeed.cardType != 54) {
                return 02y9.LJII();
            }
            C241261AGi c241261AGi = null;
            ITop1CardAssemProvider iTop1CardAssemProvider = (ITop1CardAssemProvider) PluggableExtentionKt.pluggableSpi$default(ITop1CardAssemProvider.class, false, false, false, 14, (Object) null);
            if (iTop1CardAssemProvider == null || (mapLIZ = iTop1CardAssemProvider.LIZ(r2)) == null) {
                return 02y9.LJII();
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!mapLIZ.containsKey(((TakoVideoItem) it.next()).awemeId)) {
                        return 02y9.LJII();
                    }
                }
            }
            04ex r4 = new 04ex(list.size());
            Iterator it2 = list.iterator();
            while (true) {
                String str3 = "single_video";
                if (!it2.hasNext()) {
                    break;
                }
                String str4 = ((TakoVideoItem) it2.next()).awemeId;
                C241311AGn c241311AGn = (C241311AGn) 02y9.LJIIIIZZ(str4, mapLIZ);
                if (!c241311AGn.LIZ) {
                    str3 = "horizontal_video_scroll";
                }
                r4.put(str4, new C241291AGl(str3, c241311AGn.LIZIZ));
            }
            C241291AGl c241291AGl = (C241291AGl) r4.get(str);
            if (Intrinsics.LJI(str2, "single_video")) {
                c241261AGi = new C241261AGi(0, 0, 0);
            } else if (c241291AGl != null && Intrinsics.LJI(c241291AGl.LIZ, str2)) {
                c241261AGi = c241291AGl.LIZIZ;
            }
            r4.put(str, new C241291AGl(str2, c241261AGi));
            return 02y8.LIZIZ(r4);
        }
        return 02y9.LJII();
    }

    public final List<String> LJFF() {
        ITop1CardAssemProvider iTop1CardAssemProvider;
        10uS r1 = this.LL.LLLZZ;
        if (r1 == null || (iTop1CardAssemProvider = (ITop1CardAssemProvider) PluggableExtentionKt.pluggableSpi$default(ITop1CardAssemProvider.class, false, false, false, 14, (Object) null)) == null) {
            return null;
        }
        return iTop1CardAssemProvider.LIZJ(r1);
    }

    public final 03cw LJIIIZ() {
        return 04nN.LJIIL(this.LL);
    }

    public final void LJIIJJI() {
        10d6.LJFF(10d6.LIZ, this.LL.getContentView(), 2131864559, (Integer) null, (Integer) null, false, 28);
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x01ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem> LJIILLIIL(java.lang.String r70) {
        /*
            Method dump skipped, instructions count: 778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoCarryInHostAbility.LJIILLIIL(java.lang.String):java.util.List");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final List<TakoVideoItem> LJIIZILJ(List<String> list) {
        ?? LJII;
        List urlList;
        Video video;
        UrlModel cover;
        AwemeStatistics statistics;
        List awemeList;
        10uS r0 = this.LL.LLLZZ;
        if (r0 == null || (awemeList = r0.getAwemeList()) == null) {
            LJII = 02y9.LJII();
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : awemeList) {
                String aid = ((Aweme) obj).getAid();
                if (aid != null && aid.length() != 0) {
                    arrayList.add(obj);
                }
            }
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                LJII.put(((Aweme) next).getAid(), next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str : list) {
            if (str.length() != 0) {
                Aweme awemeLIZ = (Aweme) LJII.get(str);
                if (awemeLIZ == null) {
                    10pE.LIZ.getClass();
                    awemeLIZ = 10pE.LIZ(str);
                    if (awemeLIZ == null) {
                        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                        awemeLIZ = iAwemeService != null ? iAwemeService.LLLLLLLZIL(str) : null;
                    }
                }
                long diggCount = (awemeLIZ == null || (statistics = awemeLIZ.getStatistics()) == null) ? 0L : statistics.getDiggCount();
                if (awemeLIZ == null || (video = awemeLIZ.getVideo()) == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) {
                    urlList = 03FD.INSTANCE;
                }
                TakoVideoItem takoVideoItem = new TakoVideoItem(str, diggCount, new BaseImage((String) null, (List) null, urlList, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048571, (DefaultConstructorMarker) null), new TakoUserItem(0L, "", "", new BaseImage((String) null, (List) null, (List) null, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048575, (DefaultConstructorMarker) null), "", new TakoCertInfo(false, ""), new TakoRelationInfo(new TakoBlockInfo(false, false), new TakoFollowInfo(-1, -1, 0)), new TakoPrivateInfo(false)), "", 0L, (Integer) null, (List) null, new LinkedHashMap(), (Aweme) null, (ProductAnchor) null);
                takoVideoItem.setAwemeCache(awemeLIZ);
                arrayList2.add(takoVideoItem);
            }
        }
        return arrayList2;
    }

    public final void LJIJJ(TakoVideoItem takoVideoItem, C241261AGi c241261AGi, boolean z) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        int i;
        int i2;
        int i3;
        String strH92;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(LJIIIZ(), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        Message messageNF0 = this.LL.nF0();
        if (c241261AGi != null) {
            i = c241261AGi.LIZIZ;
            i2 = c241261AGi.LIZ;
            i3 = c241261AGi.LIZJ;
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
        }
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("component_type", "horizontal_video_scroll");
        pairArr[1] = new Pair("group_id", takoVideoItem.awemeId);
        pairArr[2] = new Pair("is_cover_video", "0");
        pairArr[3] = new Pair("is_page", "0");
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(LJIIIZ(), ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbility == null || (strH92 = iTakoScreenTypeAbility.h92()) == null) {
            strH92 = "full_screen";
        }
        pairArr[4] = new Pair("screen_type", strH92);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        if (z) {
            0Br1 r16 = 0Br1.LIZ;
            String str = c239351A8z.LL;
            String str2 = c239351A8z.LLJJIJI;
            String str3 = messageNF0.uuid;
            String str4 = c239351A8z.LLJJJ;
            String str5 = c239351A8z.LLJJJIL;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = c239351A8z.LLJJJJ;
            String strValueOf = String.valueOf(messageNF0.botId);
            Long lValueOf = Long.valueOf(messageNF0.actionId);
            String str7 = messageNF0.subSessionId;
            String str8 = c239351A8z.LLJJIJIIJIL;
            String str9 = takoVideoItem.awemeId;
            TakoCardAbility takoCardAbility = (TakoCardAbility) 04nN.LIZ(04nN.LJIIL(this.LL), TakoCardAbility.class, (String) null);
            String string = takoCardAbility != null ? Integer.valueOf(takoCardAbility.SF1()).toString() : null;
            TakoMixFeed takoMixFeedLJIIIZ = messageNF0.LJIIIZ();
            String strLIZIZ = 10cu.LIZIZ(takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType) : null);
            String str10 = (String) 03SI.LJJLIIIIJ(takoVideoItem.cover.urlList);
            Integer numValueOf = Integer.valueOf(i);
            Integer numValueOf2 = Integer.valueOf(i2);
            Integer numValueOf3 = Integer.valueOf(i3);
            Integer numValueOf4 = takoVideoItem.awemeType;
            if (numValueOf4 == null) {
                Aweme aweme = takoVideoItem.awemeCache;
                numValueOf4 = aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null;
            }
            0Br1.LJJIJL(r16, str, str2, str3, str4, str5, str6, strValueOf, lValueOf, str7, str8, "video", str9, string, strLIZIZ, str10, (String) null, (String) null, (String) null, (String) null, (Integer) null, numValueOf, numValueOf2, numValueOf3, (String) null, numValueOf4, (String) null, (Integer) null, (String) null, 02y9.LJIIZILJ(mapLJIIJJI, new Pair("button_type", "click_video")), (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, -585138176, 15);
            return;
        }
        0Br1 r162 = 0Br1.LIZ;
        String str11 = c239351A8z.LL;
        if (str11 == null) {
            str11 = "";
        }
        String str12 = c239351A8z.LLJJIJI;
        if (str12 == null) {
            str12 = "";
        }
        String str13 = messageNF0.uuid;
        if (str13 == null) {
            str13 = "";
        }
        String str14 = c239351A8z.LLJJJ;
        if (str14 == null) {
            str14 = "";
        }
        String str15 = c239351A8z.LLJJJIL;
        if (str15 == null) {
            str15 = "";
        }
        String str16 = c239351A8z.LLJJJJ;
        String strValueOf2 = String.valueOf(messageNF0.botId);
        Long lValueOf2 = Long.valueOf(messageNF0.actionId);
        String str17 = messageNF0.subSessionId;
        String str18 = c239351A8z.LLJJIJIIJIL;
        String str19 = takoVideoItem.awemeId;
        TakoCardAbility takoCardAbility2 = (TakoCardAbility) 04nN.LIZ(04nN.LJIIL(this.LL), TakoCardAbility.class, (String) null);
        String string2 = takoCardAbility2 != null ? Integer.valueOf(takoCardAbility2.SF1()).toString() : null;
        TakoMixFeed takoMixFeedLJIIIZ2 = messageNF0.LJIIIZ();
        String strLIZIZ2 = 10cu.LIZIZ(takoMixFeedLJIIIZ2 != null ? Integer.valueOf(takoMixFeedLJIIIZ2.cardType) : null);
        String str20 = (String) 03SI.LJJLIIIIJ(takoVideoItem.cover.urlList);
        Integer numValueOf5 = Integer.valueOf(i);
        Integer numValueOf6 = Integer.valueOf(i2);
        Integer numValueOf7 = Integer.valueOf(i3);
        Integer numValueOf8 = takoVideoItem.awemeType;
        if (numValueOf8 == null) {
            Aweme aweme2 = takoVideoItem.awemeCache;
            numValueOf8 = aweme2 != null ? Integer.valueOf(aweme2.getAwemeType()) : null;
        }
        0Br1.LJJIJLIJ(r162, str11, str12, str13, str14, str15, str16, strValueOf2, lValueOf2, str17, str18, "video", str19, string2, strLIZIZ2, str20, (String) null, (String) null, (String) null, (String) null, (Integer) null, numValueOf5, numValueOf6, numValueOf7, (String) null, numValueOf8, (String) null, (Integer) null, (String) null, mapLJIIJJI, false, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, -585138176, 15);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b5, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(java.lang.String r48, boolean r49) {
        /*
            Method dump skipped, instructions count: 660
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoCarryInHostAbility.LJIL(java.lang.String, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.top1.ITop1TakoCarryInHostAbility
    public final boolean LL1() {
        if (!C2344319qb.LIZIZ(this.LL.nt())) {
            return false;
        }
        TakoEnterParams takoEnterParamsNt = this.LL.nt();
        if (!Intrinsics.LJI(takoEnterParamsNt != null ? takoEnterParamsNt.enterFrom : null, "general_search_tikbot")) {
            return false;
        }
        TakoEnterParams takoEnterParamsNt2 = this.LL.nt();
        return 0CKR.LIZ(takoEnterParamsNt2 != null ? takoEnterParamsNt2.enterMethod : null);
    }

    @Override // com.ss.android.ugc.aweme.tako.top1.ITop1TakoCarryInHostAbility
    public final void PT1(String str) {
        if (str == null || str.length() <= 0) {
            return;
        }
        LJIL(str, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00ec  */
    @Override // com.ss.android.ugc.aweme.tako.top1.ITop1TakoCarryInHostAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sf0(java.lang.String r14, java.lang.String r15, java.lang.String r16, int r17, com.ss.android.ugc.aweme.feed.model.Aweme r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoCarryInHostAbility.Sf0(java.lang.String, java.lang.String, java.lang.String, int, com.ss.android.ugc.aweme.feed.model.Aweme, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.tako.top1.ITop1TakoCarryInHostAbility
    public final void WT0(Function0<Unit> function0) {
        C248981AeC.LIZIZ(this.LL, EnumC248971AeB.FIRST_FRAME, 0, "Top1CarryInRemainingCells", new AwS404S0200000_32_I1(this, (Top1TakoCarryInHostAbility) function0, (Function0<Unit>) 41));
    }

    @Override // com.ss.android.ugc.aweme.tako.top1.ITop1TakoCarryInHostAbility
    public final void g3(int i, List list) {
        String strH92;
        String str;
        String str2;
        String str3;
        String str4;
        Map<String, String> mapLJII;
        ITakoContextAbility iTakoContextAbility;
        String str5;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null || list == null || list.isEmpty()) {
            return;
        }
        ISearchTop1AnswerCardService iSearchTop1AnswerCardService = (ISearchTop1AnswerCardService) ServiceManager.get().getService(ISearchTop1AnswerCardService.class);
        ITakoContextAbility iTakoContextAbility2 = (ITakoContextAbility) 04nN.LIZ(LJIIIZ(), ITakoContextAbility.class, (String) null);
        C239351A8z c239351A8z = (iTakoContextAbility2 == null || (abstractC239561A9uGe2 = iTakoContextAbility2.ge2()) == null) ? null : (C239351A8z) abstractC239561A9uGe2.LIZIZ();
        Message messageNF0 = this.LL.nF0();
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(LJIIIZ(), ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbility == null || (strH92 = iTakoScreenTypeAbility.h92()) == null) {
            strH92 = "full_screen";
        }
        Pair[] pairArr = new Pair[12];
        String str6 = c239351A8z != null ? c239351A8z.LLJJJ : null;
        String str7 = "";
        if (str6 == null) {
            str6 = "";
        }
        pairArr[0] = new Pair("process_id", str6);
        if (c239351A8z == null || (str = c239351A8z.LLJJJIL) == null) {
            str = "";
        }
        pairArr[1] = new Pair("tako_session_id", str);
        if (c239351A8z == null || (str2 = c239351A8z.LLJJJJ) == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("tako_chat_id", str2);
        if (c239351A8z == null || (str3 = c239351A8z.LL) == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("enter_from", str3);
        if (c239351A8z == null || (str4 = c239351A8z.LLJJIJI) == null) {
            str4 = "";
        }
        pairArr[4] = new Pair("enter_method", str4);
        String str8 = messageNF0.uuid;
        if (str8 == null) {
            str8 = "";
        }
        pairArr[5] = new Pair("message_id", str8);
        String str9 = messageNF0.subSessionId;
        str9.toString();
        pairArr[6] = new Pair("sub_process_id", str9);
        pairArr[7] = new Pair("action_item_id", String.valueOf(messageNF0.actionId));
        pairArr[8] = new Pair("bot_id", String.valueOf(messageNF0.botId));
        if (c239351A8z != null && (str5 = c239351A8z.LLJJIJIIJIL) != null) {
            str7 = str5;
        }
        pairArr[9] = new Pair("search_id", str7);
        pairArr[10] = new Pair("mode", C19xC.LIZLLL(messageNF0));
        pairArr[11] = new Pair("screen_type", strH92);
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        10uS r0 = this.LL.LLLZZ;
        if (r0 == null || (mapLJII = r0.LJJZZIII()) == null) {
            mapLJII = 02y9.LJII();
        }
        if (!(true ^ mapLJII.isEmpty()) && ((iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(LJIIIZ(), ITakoContextAbility.class, (String) null)) == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null)) {
            mapLJII = 02y9.LJII();
        }
        for (Map.Entry<String, String> entry : mapLJII.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (!mapLJIIIZ.containsKey(key)) {
                mapLJIIIZ.put(key, value);
            }
        }
        iSearchTop1AnswerCardService.LJFF(fragmentLJI, list, i, mapLJIIIZ);
    }

    @Override // com.ss.android.ugc.aweme.tako.top1.ITop1TakoCarryInHostAbility
    public final void iK0() {
        10d6.LJFF(10d6.LIZ, this.LL.getContentView(), 2131850139, (Integer) null, (Integer) null, false, 28);
    }

    @Override // com.ss.android.ugc.aweme.tako.top1.ITop1TakoCarryInHostAbility
    public final void lb0(C241301AGm c241301AGm) {
        C241241AGg c241241AGgLIZ = LIZ(c241301AGm);
        if (c241241AGgLIZ == null) {
            return;
        }
        0Br1.LJJIJLIJ(0Br1.LIZ, c241241AGgLIZ.LIZ, c241241AGgLIZ.LIZIZ, c241241AGgLIZ.LIZJ, c241241AGgLIZ.LIZLLL, c241241AGgLIZ.LJ, c241241AGgLIZ.LJFF, c241241AGgLIZ.LJI, c241241AGgLIZ.LJII, c241241AGgLIZ.LJIIIIZZ, c241241AGgLIZ.LJIIIZ, "pic", c241241AGgLIZ.LJIIJJI, c241241AGgLIZ.LJIILIIL, c241241AGgLIZ.LJIILJJIL, c241241AGgLIZ.LJIIL, "aigc", (String) null, (String) null, (String) null, (Integer) null, 0, 0, 0, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, LIZIZ(c241241AGgLIZ), false, (Integer) null, (String) null, (Integer) null, c241241AGgLIZ.LJIILL, (String) null, -551616512, 11);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006d A[EDGE_INSN: B:94:0x006d->B:29:0x006d BREAK  A[LOOP:5: B:23:0x0056->B:96:?]] */
    @Override // com.ss.android.ugc.aweme.tako.top1.ITop1TakoCarryInHostAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r13(java.lang.String r25, java.util.List<java.lang.String> r26, X.C241261AGi r27) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoCarryInHostAbility.r13(java.lang.String, java.util.List, X.1AGi):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.top1.ITop1TakoCarryInHostAbility
    public final void w02(String str, C241261AGi c241261AGi) {
        if (str == null || str.length() <= 0) {
            return;
        }
        Object obj = null;
        if (1 != 0) {
            Iterator<T> it = LJIILLIIL(str).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((TakoVideoItem) next).awemeId, str)) {
                    obj = next;
                    break;
                }
            }
            TakoVideoItem takoVideoItem = (TakoVideoItem) obj;
            if (takoVideoItem == null) {
                return;
            }
            LJIJJ(takoVideoItem, c241261AGi, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.top1.ITop1TakoCarryInHostAbility
    public final void zs0(C241281AGk c241281AGk) {
        AIGCImageData aIGCImageData;
        C241241AGg c241241AGgLIZ = LIZ(new C241301AGm("", c241281AGk.LIZ.getDetailPageImageUrl()));
        if (c241241AGgLIZ == null) {
            return;
        }
        String str = c241281AGk.LIZ.originalUrl;
        if ((str == null || !(!c0.LJJJJJ(str))) && ((aIGCImageData = c241281AGk.LIZ.aigcImage) == null || (str = aIGCImageData.url) == null || !(!c0.LJJJJJ(str)))) {
            return;
        }
        04ex r2 = new 04ex();
        LJIIL("enter_from", c241241AGgLIZ.LIZ, r2);
        LJIIL("enter_method", c241241AGgLIZ.LIZIZ, r2);
        LJIIL("message_id", c241241AGgLIZ.LIZJ, r2);
        LJIIL("process_id", c241241AGgLIZ.LIZLLL, r2);
        LJIIL("tako_session_id", c241241AGgLIZ.LJ, r2);
        LJIIL("tako_chat_id", c241241AGgLIZ.LJFF, r2);
        LJIIL("bot_id", c241241AGgLIZ.LJI, r2);
        Long l = c241241AGgLIZ.LJII;
        LJIIL("action_item_id", l != null ? l.toString() : null, r2);
        LJIIL("sub_process_id", c241241AGgLIZ.LJIIIIZZ, r2);
        LJIIL("search_id", c241241AGgLIZ.LJIIIZ, r2);
        r2.put("card_type", "pic");
        LJIIL("card_content_id", c241241AGgLIZ.LJIIJJI, r2);
        LJIIL("is_nimble", c241241AGgLIZ.LJIILIIL, r2);
        LJIIL("is_mixed_layout", c241241AGgLIZ.LJIILJJIL, r2);
        LJIIL("card_extra_content", c241241AGgLIZ.LJIIL, r2);
        r2.put("picture_source", "aigc");
        r2.put("tako_index", "0");
        r2.put("tako_words_pos", "0");
        LJIIL("screen_type", c241241AGgLIZ.LJIILL, r2);
        r2.put("is_page", "1");
        final Map mapLIZIZ = 02y8.LIZIZ(r2);
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null) {
            return;
        }
        String str2 = c241281AGk.LIZIZ;
        String str3 = str2 != null ? str2 : "";
        List listSingletonList = Collections.singletonList(str);
        Integer imageWidth = c241281AGk.LIZ.getImageWidth();
        int iIntValue = (imageWidth == null || imageWidth.intValue() <= 0) ? 0 : imageWidth.intValue();
        Integer imageHeight = c241281AGk.LIZ.getImageHeight();
        List listSingletonList2 = Collections.singletonList(new TakoImageItem(str3, listSingletonList, iIntValue, (imageHeight == null || imageHeight.intValue() <= 0) ? 0 : imageHeight.intValue(), null, 16, null));
        Function1<Map<String, String>, TakoMultiImagePreviewNavBarEndAction> function1 = c241281AGk.LIZJ;
        TakoMultiImagePreviewParams takoMultiImagePreviewParams = new TakoMultiImagePreviewParams(listSingletonList2, mapLIZIZ, 0, true, function1 != null ? (TakoMultiImagePreviewNavBarEndAction) function1.invoke(mapLIZIZ) : null);
        C241241AGg c241241AGgLIZ2 = LIZ(new C241301AGm(c241241AGgLIZ.LJIIJJI, c241241AGgLIZ.LJIIL));
        if (c241241AGgLIZ2 != null) {
            0Br1.LJJIJL(0Br1.LIZ, c241241AGgLIZ2.LIZ, c241241AGgLIZ2.LIZIZ, c241241AGgLIZ2.LIZJ, c241241AGgLIZ2.LIZLLL, c241241AGgLIZ2.LJ, c241241AGgLIZ2.LJFF, c241241AGgLIZ2.LJI, c241241AGgLIZ2.LJII, c241241AGgLIZ2.LJIIIIZZ, c241241AGgLIZ2.LJIIIZ, "pic", c241241AGgLIZ2.LJIIJJI, c241241AGgLIZ2.LJIILIIL, c241241AGgLIZ2.LJIILJJIL, c241241AGgLIZ2.LJIIL, "aigc", (String) null, (String) null, (String) null, (Integer) null, 0, 0, 0, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, 02y9.LJIIZILJ(LIZIZ(c241241AGgLIZ2), new Pair("button_type", "click_image")), (Integer) null, (String) null, (Integer) null, c241241AGgLIZ2.LJIILL, (String) null, (String) null, -551616512, 13);
        }
        ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
        if (iTakoService != null) {
            iTakoService.LJLJJI(fragmentLJI, takoMultiImagePreviewParams, new TakoMultiImagePreviewListener(mapLIZIZ) { // from class: X.0uAy
                public Integer LIZ;
                public Long LIZIZ;
                public boolean LIZJ;
                public final Map<String, String> LIZLLL;

                {
                    this.LIZLLL = 02y9.LJIILIIL("group_id", mapLIZIZ);
                }

                public final void LIZ() {
                    Long l2 = this.LIZIZ;
                    if (l2 != null) {
                        long jLongValue = l2.longValue();
                        this.LIZIZ = null;
                        long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
                        if (jElapsedRealtime < 0) {
                            jElapsedRealtime = 0;
                        }
                        063X r5 = new 063X();
                        r5.LJIIIIZZ(this.LIZLLL);
                        063z r4 = 063x.LIZ;
                        r5.LJI("component_type", "image", r4);
                        r5.LJI("picture_source", "aigc", r4);
                        r5.LIZLLL(jElapsedRealtime, "duration");
                        047M.LJIIZILJ("play_time", r5.LIZ);
                    }
                }

                @Override // com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewListener
                public final void onEnter(int i) {
                    if (this.LIZ != null || this.LIZJ) {
                        return;
                    }
                    this.LIZ = Integer.valueOf(i);
                    this.LIZIZ = Long.valueOf(SystemClock.elapsedRealtime());
                }

                @Override // com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewListener
                public final void onExit(int i) {
                    if (this.LIZJ || this.LIZ == null) {
                        return;
                    }
                    LIZ();
                    this.LIZ = null;
                    this.LIZJ = true;
                }

                @Override // com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewListener
                public final void onImageChanged(int i) {
                    Integer num = this.LIZ;
                    if (num != null) {
                        int iIntValue2 = num.intValue();
                        if (this.LIZJ || iIntValue2 == i) {
                            return;
                        }
                        LIZ();
                        this.LIZ = Integer.valueOf(i);
                        this.LIZIZ = Long.valueOf(SystemClock.elapsedRealtime());
                    }
                }
            });
        }
    }
}
