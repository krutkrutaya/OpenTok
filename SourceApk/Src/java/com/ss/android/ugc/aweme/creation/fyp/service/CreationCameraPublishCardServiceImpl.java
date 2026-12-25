package com.ss.android.ugc.aweme.creation.fyp.service;

import X.00fM;
import X.02y4;
import X.0304;
import X.085l;
import X.085m;
import X.0B1p;
import X.12Xc;
import X.12Xd;
import X.1Y5w;
import X.1Zip;
import X.C05nU;
import X.C06NI;
import X.C1EBF;
import X.C1EBG;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.creation.fyp.common.cell.CreationFeedCardViewHolder;
import com.ss.android.ugc.aweme.creation.fyp.onthisday.ui.OnThisDayCreationCardViewHolder;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.story.forward.CreationMotivationReadyInfo;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CreationCameraPublishCardServiceImpl implements CreationCameraPublishCardService {
    @Override // com.ss.android.ugc.aweme.creation.fyp.service.CreationCameraPublishCardService
    public final View LIZ(Context context, ViewGroup viewGroup) {
        return 00fM.xe(2131563252, 00fM.gf(context), viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.service.CreationCameraPublishCardService
    public final OnThisDayCreationCardViewHolder LIZIZ(085l r3) {
        if (r3 instanceof 085m) {
            return new OnThisDayCreationCardViewHolder((085m) r3, new 12Xd());
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.service.CreationCameraPublishCardService
    public final CreationFeedCardViewHolder LIZJ(085l r3) {
        if (r3 instanceof 085m) {
            return new CreationFeedCardViewHolder((085m) r3, new 12Xc());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SPI create CreationFeedCardViewHolder skipped, unexpected params=");
        sbLIZ.append(r3.getClass().getName());
        C06NI.LIZIZ(02y4.LIZIZ(sbLIZ));
        return null;
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.service.CreationCameraPublishCardService
    public final List<Class<? extends 0B1p>> LIZLLL() {
        return 0304.LJIIJJI(new Class[]{1Zip.class, C1EBF.class, C1EBG.class, 1Y5w.class});
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.service.CreationCameraPublishCardService
    public final View LJ(Context context, ViewGroup viewGroup) {
        return 00fM.xe(2131563251, 00fM.gf(context), viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.service.CreationCameraPublishCardService
    public final List<C05nU> LJFF() {
        return 0304.LJIIJJI(new C05nU[]{new C05nU() { // from class: X.05yW
            @Override // X.C05nU
            public final int LIZ() {
                throw null;
            }

            @Override // X.C05nU
            public final int LIZIZ() {
                return 1;
            }

            @Override // X.C05nU
            public final List<CardTypeRequest> LIZJ(C05nU c05nU, FeedCardInsertData feedCardInsertData, List<CardInsertResultInfo> list) {
                Object next;
                CardInsertResultInfo cardInsertResultInfo;
                AccountUserService accountUserServiceLJIIL;
                Object next2;
                List<CardShowInfo> list2;
                CardInsertResultInfo cardInsertResultInfo2;
                Object next3;
                if (((Boolean) C06K8.LIZ.getValue()).booleanValue()) {
                    if (((Boolean) 08hh.LIZ.getValue()).booleanValue()) {
                        C06NI.LIZIZ("On this day fyp card force insert");
                        0d7z.LIZIZ();
                    } else {
                        List<CardShowInfo> list3 = feedCardInsertData.showInfoList;
                        if (list3 != null) {
                            Iterator<T> it = list3.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                if (((CardShowInfo) next).cardType == 127) {
                                    break;
                                }
                            }
                            CardShowInfo cardShowInfo = (CardShowInfo) next;
                            if (cardShowInfo != null) {
                                if (list != null) {
                                    Iterator<T> it2 = list.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            next2 = null;
                                            break;
                                        }
                                        next2 = it2.next();
                                        if (((CardInsertResultInfo) next2).cardType == 127) {
                                            break;
                                        }
                                    }
                                    cardInsertResultInfo = (CardInsertResultInfo) next2;
                                } else {
                                    cardInsertResultInfo = null;
                                }
                                String str = C091906Bh.LIZ;
                                EnumC0850068q enumC0850068qLJIILIIL = C091906Bh.LJIILIIL(c05nU, 127, Integer.valueOf(feedCardInsertData.LIZ), cardShowInfo, cardInsertResultInfo);
                                if (enumC0850068qLJIILIIL != EnumC0850068q.STATE_FREQ_SUCCESS) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("Frequency check failed: ");
                                    sbLIZ.append(enumC0850068qLJIILIIL);
                                    sbLIZ.append(". requestCount: ");
                                    sbLIZ.append(feedCardInsertData.LIZ);
                                    C06NI.LIZ(02y4.LIZIZ(sbLIZ));
                                    return null;
                                }
                                IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                                if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || accountUserServiceLJIIL.isChildrenMode() || !accountUserServiceLJIIL.isLogin()) {
                                    C06NI.LIZ("account state is invalid, skip");
                                } else {
                                    CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                                    if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI((Context) null)) {
                                        C06NI.LIZ("ve plugin is not ready, skip");
                                        return null;
                                    }
                                    ICreativeForwardService iCreativeForwardService = (ICreativeForwardService) PluggableExtentionKt.pluggableSpi$default(ICreativeForwardService.class, false, false, false, 14, (Object) null);
                                    if (iCreativeForwardService != null && iCreativeForwardService.isOnThisDayPublishedToday()) {
                                        C06NI.LIZ("Already has onThisDay published, skip");
                                        return null;
                                    }
                                    if (!((Boolean) 0Huk.LIZ.getValue()).booleanValue()) {
                                        0d7z.LIZIZ();
                                    }
                                }
                            }
                        }
                    }
                    if (!C0880069u.LIZ() && (list2 = feedCardInsertData.showInfoList) != null) {
                        int i = feedCardInsertData.LIZ;
                        for (CardShowInfo cardShowInfo2 : list2) {
                            if (1 == cardShowInfo2.ruleType && 127 == cardShowInfo2.cardType) {
                                if (list != null) {
                                    Iterator<T> it3 = list.iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            next3 = null;
                                            break;
                                        }
                                        next3 = it3.next();
                                        if (((CardInsertResultInfo) next3).cardType == 127) {
                                            break;
                                        }
                                    }
                                    cardInsertResultInfo2 = (CardInsertResultInfo) next3;
                                } else {
                                    cardInsertResultInfo2 = null;
                                }
                                C091906Bh.LJIJI(127, i, cardShowInfo2, cardInsertResultInfo2);
                            }
                        }
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("insert OnThisDay Fyp card type. requestCount=");
                    sbLIZ2.append(Integer.valueOf(feedCardInsertData.LIZ));
                    C06NI.LIZ(02y4.LIZIZ(sbLIZ2));
                    return Collections.singletonList(new CardTypeRequest(127, "", ""));
                }
                return null;
            }
        }, new C05nU() { // from class: X.05yh
            public static String LIZLLL(CreationMotivationReadyInfo creationMotivationReadyInfo) {
                String strLJI;
                if (creationMotivationReadyInfo == null) {
                    return "";
                }
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("item_list", creationMotivationReadyInfo.originalItemIds), new Pair("template_id", creationMotivationReadyInfo.renderTemplateId)});
                try {
                    04Ua.LIZ.getClass();
                    strLJI = 04Ua.LJI(mapLJIIJJI);
                    030D.constructor-impl(strLJI);
                } catch (Throwable th) {
                    strLJI = new 030F(th);
                    030D.constructor-impl(strLJI);
                }
                if (030D.isFailure-impl(strLJI)) {
                    strLJI = null;
                }
                String str = strLJI;
                return str != null ? str : "";
            }

            public static CreationMotivationReadyInfo LJ(int i) {
                Integer numLIZ;
                if (!0G6O.LIZIZ(Integer.valueOf(i)) || (numLIZ = 0G6O.LIZ(i)) == null) {
                    return null;
                }
                int iIntValue = numLIZ.intValue();
                ICelebrationCreateService iCelebrationCreateService = (ICelebrationCreateService) PluggableExtentionKt.pluggableSpi$default(ICelebrationCreateService.class, false, false, false, 14, (Object) null);
                if (iCelebrationCreateService == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PostGrowth cardType=");
                    sbLIZ.append(i);
                    sbLIZ.append(" ICelebrationCreateService is null, skip");
                    C06NI.LIZ(02y4.LIZIZ(sbLIZ));
                    return null;
                }
                CreationMotivationReadyInfo creationMotivationReadyInfo = iCelebrationCreateService.getCreationMotivationReadyInfo(iIntValue);
                if (creationMotivationReadyInfo == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("PostGrowth cardType=");
                    sbLIZ2.append(i);
                    sbLIZ2.append(" creation motivation not ready, skip");
                    C06NI.LIZ(02y4.LIZIZ(sbLIZ2));
                }
                return creationMotivationReadyInfo;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static void LJFF(int i, FeedCardInsertData feedCardInsertData, List list) {
                List<CardShowInfo> list2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("insert PostGrowth ");
                sbLIZ.append(i);
                sbLIZ.append(" Fyp card. requestCount=");
                sbLIZ.append(Integer.valueOf(feedCardInsertData.LIZ));
                C06NI.LIZ(02y4.LIZIZ(sbLIZ));
                if (C0880069u.LIZ() || (list2 = feedCardInsertData.showInfoList) == null) {
                    return;
                }
                int i2 = feedCardInsertData.LIZ;
                for (CardShowInfo cardShowInfo : list2) {
                    if (1 == cardShowInfo.ruleType && i == cardShowInfo.cardType) {
                        CardInsertResultInfo cardInsertResultInfo = null;
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                if (((CardInsertResultInfo) next).cardType == i) {
                                    cardInsertResultInfo = next;
                                    break;
                                }
                            }
                            cardInsertResultInfo = cardInsertResultInfo;
                        }
                        C091906Bh.LJIJI(i, i2, cardShowInfo, cardInsertResultInfo);
                    }
                }
            }

            public static boolean LJI(int i, 0FeA r11) {
                if (!r11.LIZ()) {
                    return false;
                }
                IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                AccountUserService accountUserServiceLJIIL = iAccountService != null ? iAccountService.LJIIL() : null;
                if ((accountUserServiceLJIIL != null && accountUserServiceLJIIL.isChildrenMode()) || accountUserServiceLJIIL == null || !accountUserServiceLJIIL.isLogin()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PostGrowth cardType=");
                    sbLIZ.append(i);
                    sbLIZ.append(" account state is invalid, skip");
                    C06NI.LIZ(02y4.LIZIZ(sbLIZ));
                    return false;
                }
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService != null && creativeToolsPluginService.LJI((Context) null)) {
                    return true;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("PostGrowth cardType=");
                sbLIZ2.append(i);
                sbLIZ2.append(" VE plugin is not ready, skip");
                C06NI.LIZ(02y4.LIZIZ(sbLIZ2));
                return false;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static boolean LJII(C05nU c05nU, FeedCardInsertData feedCardInsertData, List list, int i) {
                CardInsertResultInfo cardInsertResultInfo;
                Object next;
                List<CardShowInfo> list2 = feedCardInsertData.showInfoList;
                if (list2 != null) {
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        cardInsertResultInfo = null;
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (((CardShowInfo) next).cardType == i) {
                            break;
                        }
                    }
                    CardShowInfo cardShowInfo = (CardShowInfo) next;
                    if (cardShowInfo != null) {
                        if (list != null) {
                            Iterator it2 = list.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Object next2 = it2.next();
                                if (((CardInsertResultInfo) next2).cardType == i) {
                                    cardInsertResultInfo = next2;
                                    break;
                                }
                            }
                            cardInsertResultInfo = cardInsertResultInfo;
                        }
                        String str = C091906Bh.LIZ;
                        EnumC0850068q enumC0850068qLJIILIIL = C091906Bh.LJIILIIL(c05nU, i, Integer.valueOf(feedCardInsertData.LIZ), cardShowInfo, cardInsertResultInfo);
                        if (enumC0850068qLJIILIIL == EnumC0850068q.STATE_FREQ_SUCCESS) {
                            return true;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("PostGrowth cardType=");
                        sbLIZ.append(i);
                        sbLIZ.append(" frequency check failed: ");
                        sbLIZ.append(enumC0850068qLJIILIIL);
                        sbLIZ.append(". requestCount: ");
                        sbLIZ.append(feedCardInsertData.LIZ);
                        C06NI.LIZ(02y4.LIZIZ(sbLIZ));
                        return false;
                    }
                }
                return false;
            }

            @Override // X.C05nU
            public final int LIZIZ() {
                return 1;
            }

            /* JADX WARN: Type inference failed for: r4v0, types: [X.05qG, java.util.List] */
            @Override // X.C05nU
            public final List<CardTypeRequest> LIZJ(C05nU c05nU, FeedCardInsertData feedCardInsertData, List<CardInsertResultInfo> list) {
                CreationMotivationReadyInfo creationMotivationReadyInfoLJ;
                CreationMotivationReadyInfo creationMotivationReadyInfoLJ2;
                ?? LIZIZ = 0303.LIZIZ();
                if (LJII(c05nU, feedCardInsertData, list, 188) && LJI(188, 0Fgn.LIZ)) {
                    LIZIZ.add(new CardTypeRequest(188, "", ""));
                    LJFF(188, feedCardInsertData, list);
                }
                if (LJII(c05nU, feedCardInsertData, list, 189) && LJI(189, 0Fgn.LIZ)) {
                    LIZIZ.add(new CardTypeRequest(189, "", ""));
                    LJFF(189, feedCardInsertData, list);
                }
                if (LJII(c05nU, feedCardInsertData, list, 190) && LJI(190, 0FsG.LIZ) && ((creationMotivationReadyInfoLJ2 = LJ(190)) != null || !0G6O.LIZIZ(190))) {
                    LIZIZ.add(new CardTypeRequest(190, LIZLLL(creationMotivationReadyInfoLJ2), ""));
                    LJFF(190, feedCardInsertData, list);
                }
                if (LJII(c05nU, feedCardInsertData, list, 191) && LJI(191, 0FpV.LIZ) && ((creationMotivationReadyInfoLJ = LJ(191)) != null || !0G6O.LIZIZ(191))) {
                    LIZIZ.add(new CardTypeRequest(191, LIZLLL(creationMotivationReadyInfoLJ), ""));
                    LJFF(191, feedCardInsertData, list);
                }
                List<CardTypeRequest> listLIZ = 0303.LIZ((List) LIZIZ);
                if (listLIZ.isEmpty()) {
                    listLIZ = null;
                }
                return listLIZ;
            }
        }});
    }
}
