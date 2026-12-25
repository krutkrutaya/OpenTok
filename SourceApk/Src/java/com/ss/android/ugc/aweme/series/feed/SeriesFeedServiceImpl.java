package com.ss.android.ugc.aweme.series.feed;

import X.04Iq;
import X.0P74;
import X.C02zF;
import X.C02zH;
import X.C0l9O;
import X.C119103dY;
import X.C119503dc;
import X.C119903dg;
import X.C237703wg;
import X.C87530lYe;
import X.C87540lYf;
import X.C87560lYh;
import X.C87570lYi;
import X.C87590lYk;
import X.C87610lYm;
import X.C87650lYq;
import X.InterfaceC120703do;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaThreeColumnCacheWrapper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AwS134S1100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SeriesFeedServiceImpl implements ISeriesFeedService {
    public final C02zH LIZ = C02zF.LIZJ(new C119103dY());
    public final C119503dc LIZIZ = C119503dc.LIZ;
    public final C02zH LIZJ = C02zF.LIZJ(new C119903dg());

    @Override // com.ss.android.ugc.aweme.series.feed.ISeriesFeedService
    public final InterfaceC120703do LIZ() {
        return (InterfaceC120703do) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.series.feed.ISeriesFeedService
    public final void LIZIZ(final SkylightCommonItem skylightCommonItem) {
        final C87560lYh c87560lYhLIZ;
        C87540lYf c87540lYf = C87540lYf.LIZ;
        C87590lYk c87590lYkLIZIZ = C87570lYi.LIZ.LIZIZ();
        c87540lYf.getClass();
        final C87610lYm c87610lYmLIZ = C87540lYf.LIZ(c87590lYkLIZIZ);
        if (c87610lYmLIZ != null) {
            C237703wg.LIZ().LIZIZ(new Runnable() { // from class: X.0lYT
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v47, types: [java.lang.Object] */
                /* JADX WARN: Type inference failed for: r0v48, types: [java.lang.Object] */
                /* JADX WARN: Type inference failed for: r0v49, types: [com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper] */
                /* JADX WARN: Type inference failed for: r7v0, types: [java.util.List] */
                /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Iterable] */
                /* JADX WARN: Type inference failed for: r7v4, types: [java.util.ArrayList] */
                public final void LIZ() {
                    ?? LJIIL;
                    if (C87570lYi.LIZ.LIZ(c87610lYmLIZ.LIZ)) {
                        if (0P74.LIZ()) {
                            IntRange intRangeLJIIZILJ = C03K8.LJIIZILJ(0, 0djr.LIZ());
                            C87610lYm c87610lYm = c87610lYmLIZ;
                            ArrayList arrayList = new ArrayList();
                            09Wt it = intRangeLJIIZILJ.iterator();
                            while (it.LLJJIJIIJIL) {
                                int iNextInt = it.nextInt();
                                ?? LJJIZ = C03BU.LJJIZ(iNextInt, c87610lYm.LIZIZ);
                                if (LJJIZ != null || (LJJIZ = c87610lYm.LJIIL(iNextInt)) != null) {
                                    arrayList.add(LJJIZ);
                                }
                            }
                            C87610lYm c87610lYm2 = c87610lYmLIZ;
                            LJIIL = new ArrayList();
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                MiniDramaTabCacheWrapper miniDramaTabCacheWrapper = (MiniDramaTabCacheWrapper) next;
                                c87610lYm2.LIZ(miniDramaTabCacheWrapper);
                                if (miniDramaTabCacheWrapper.LIZIZ(C0lYU.LIZIZ())) {
                                    LJIIL.add(next);
                                }
                            }
                        } else {
                            LJIIL = AnonymousClass0304.LJIIL(c87610lYmLIZ.LJIIJJI(false));
                        }
                        C87610lYm c87610lYm3 = c87610lYmLIZ;
                        SkylightCommonItem skylightCommonItem2 = skylightCommonItem;
                        Iterator it3 = LJIIL.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            MiniDramaTabCacheWrapper miniDramaTabCacheWrapper2 = (MiniDramaTabCacheWrapper) it3.next();
                            if (miniDramaTabCacheWrapper2.LIZIZ(C0lYU.LIZIZ())) {
                                SeriesFeedResp seriesFeedResp = miniDramaTabCacheWrapper2.resp;
                                SkylightBlocks skylightBlocks = seriesFeedResp != null ? seriesFeedResp.skylightBlocksV2 : null;
                                c87610lYm3.getClass();
                                Pair pairLJIJI = C87610lYm.LJIJI(skylightBlocks, skylightCommonItem2);
                                if (((Boolean) pairLJIJI.getFirst()).booleanValue()) {
                                    SeriesFeedResp seriesFeedResp2 = miniDramaTabCacheWrapper2.resp;
                                    MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLIZ = MiniDramaTabCacheWrapper.LIZ(miniDramaTabCacheWrapper2, seriesFeedResp2 != null ? SeriesFeedResp.LIZ(seriesFeedResp2, null, null, null, (SkylightBlocks) pairLJIJI.getSecond(), 30719) : null, 0, 5);
                                    c87610lYm3.LIZ(miniDramaTabCacheWrapperLIZ);
                                    int i = miniDramaTabCacheWrapper2.LIZ;
                                    MiniDramaTabCacheWrapper[] miniDramaTabCacheWrapperArr = c87610lYm3.LIZIZ;
                                    if (i >= miniDramaTabCacheWrapperArr.length) {
                                        c87610lYm3.LIZIZ = (MiniDramaTabCacheWrapper[]) Arrays.copyOf(miniDramaTabCacheWrapperArr, i + 1);
                                    }
                                    c87610lYm3.LIZIZ[i] = miniDramaTabCacheWrapperLIZ;
                                    if (C0lZ2.LIZ()) {
                                        c87610lYm3.LJIIZILJ(miniDramaTabCacheWrapperLIZ, i);
                                    } else {
                                        c87610lYm3.LJIILLIIL(miniDramaTabCacheWrapperLIZ, i);
                                    }
                                }
                            }
                        }
                        MiniDramaThreeColumnCacheWrapper miniDramaThreeColumnCacheWrapperLJIILJJIL = c87610lYmLIZ.LJIILJJIL();
                        if (miniDramaThreeColumnCacheWrapperLJIILJJIL != null) {
                            C87610lYm c87610lYm4 = c87610lYmLIZ;
                            SkylightCommonItem skylightCommonItem3 = skylightCommonItem;
                            if (C87550lYg.LIZ(C0lYU.LIZIZ(), miniDramaThreeColumnCacheWrapperLJIILJJIL.timeStamp, miniDramaThreeColumnCacheWrapperLJIILJJIL)) {
                                SeriesCenterListResponse seriesCenterListResponse = miniDramaThreeColumnCacheWrapperLJIILJJIL.resp;
                                SkylightBlocks skylightBlocks2 = seriesCenterListResponse != null ? seriesCenterListResponse.skylightBlocks : null;
                                c87610lYm4.getClass();
                                Pair pairLJIJI2 = C87610lYm.LJIJI(skylightBlocks2, skylightCommonItem3);
                                if (((Boolean) pairLJIJI2.getFirst()).booleanValue()) {
                                    SeriesCenterListResponse seriesCenterListResponse2 = miniDramaThreeColumnCacheWrapperLJIILJJIL.resp;
                                    MiniDramaThreeColumnCacheWrapper miniDramaThreeColumnCacheWrapper = new MiniDramaThreeColumnCacheWrapper(miniDramaThreeColumnCacheWrapperLJIILJJIL.timeStamp, seriesCenterListResponse2 != null ? new SeriesCenterListResponse(seriesCenterListResponse2.cursor, seriesCenterListResponse2.hasMore, seriesCenterListResponse2.scenes, seriesCenterListResponse2.currentScene, seriesCenterListResponse2.collections, seriesCenterListResponse2.reload, seriesCenterListResponse2.bannerConfig, (SkylightBlocks) pairLJIJI2.getSecond(), seriesCenterListResponse2.dramaTabBlockReason, seriesCenterListResponse2.dramaTabBlockText, seriesCenterListResponse2.feedbackLink, seriesCenterListResponse2.dramaRankingsUpdateTsp, seriesCenterListResponse2.navList, seriesCenterListResponse2.category, seriesCenterListResponse2.subscriptionStatus, seriesCenterListResponse2.subscriptionEntry) : null);
                                    c87610lYm4.LIZJ = miniDramaThreeColumnCacheWrapper;
                                    if (C0lZ2.LIZ()) {
                                        c87610lYm4.LJIJ(miniDramaThreeColumnCacheWrapper);
                                        return;
                                    }
                                    String strLIZIZ = 01E0.LIZIZ(miniDramaThreeColumnCacheWrapper);
                                    if (strLIZIZ == null) {
                                        strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    C87570lYi.LIZ.LJI(c87610lYm4.LIZ, new AwS134S1100000_21_I1(c87610lYm4, strLIZIZ, 17));
                                }
                            }
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AccountPreloadCache@8172.notifySkylightUpdate$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AccountPreloadCache@8172.notifySkylightUpdate$1");
                    }
                    02xm.LIZIZ("AccountPreloadCache@8172.notifySkylightUpdate$1");
                }
            });
        }
        if (C0l9O.LIZ()) {
            final C87590lYk c87590lYkLIZIZ2 = C87570lYi.LIZ.LIZIZ();
            if (!0P74.LIZ()) {
                if (C87650lYq.LIZJ()) {
                    C237703wg.LIZ().LIZIZ(new Runnable() { // from class: X.0lYc
                        public final void LIZ() {
                            SeriesFeedResp seriesFeedResp;
                            SeriesFeedResp seriesFeedRespLIZ;
                            String strLIZ;
                            MiniDramaTabCacheWrapper miniDramaTabCacheWrapper = C87520lYd.LIZ;
                            if ((miniDramaTabCacheWrapper == null && ((strLIZ = C08SE.LIZ(C87530lYe.LIZ, C87520lYd.LIZIZ())) == null || strLIZ.length() <= 0 || (miniDramaTabCacheWrapper = (MiniDramaTabCacheWrapper) 01E0.LIZ(strLIZ, MiniDramaTabCacheWrapper.class)) == null)) || !miniDramaTabCacheWrapper.LIZIZ(C87650lYq.LIZIZ()) || (seriesFeedResp = miniDramaTabCacheWrapper.resp) == null) {
                                return;
                            }
                            if (C0l9O.LIZ()) {
                                seriesFeedRespLIZ = C87490lYa.LIZJ(seriesFeedResp, skylightCommonItem);
                            } else {
                                SkylightBlocks skylightBlocks = seriesFeedResp.skylightBlocks;
                                if (skylightBlocks == null && (skylightBlocks = C87520lYd.LIZJ) == null) {
                                    return;
                                }
                                SkylightBlocks skylightBlocksUpdateHistoryLocally = skylightBlocks.updateHistoryLocally(skylightCommonItem, 5);
                                if (Intrinsics.LJI(skylightBlocksUpdateHistoryLocally, skylightBlocks)) {
                                    return;
                                }
                                C87520lYd.LIZJ = skylightBlocksUpdateHistoryLocally;
                                seriesFeedRespLIZ = SeriesFeedResp.LIZ(seriesFeedResp, null, null, skylightBlocksUpdateHistoryLocally, null, 32763);
                            }
                            if (Intrinsics.LJI(seriesFeedRespLIZ, seriesFeedResp)) {
                                return;
                            }
                            C87520lYd.LIZJ = seriesFeedRespLIZ.skylightBlocks;
                            C87520lYd.LIZLLL = seriesFeedRespLIZ.skylightBlocksV2;
                            MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLIZ = MiniDramaTabCacheWrapper.LIZ(miniDramaTabCacheWrapper, seriesFeedRespLIZ, 0, 5);
                            if (C87530lYe.LJIIL(C87520lYd.LIZIZ(), miniDramaTabCacheWrapperLIZ)) {
                                C87520lYd.LIZ = miniDramaTabCacheWrapperLIZ;
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("MiniDramaTabUnConsumeCache$Legacy@eaac.notifySkylightUpdate$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("MiniDramaTabUnConsumeCache$Legacy@eaac.notifySkylightUpdate$1");
                            }
                            02xm.LIZIZ("MiniDramaTabUnConsumeCache$Legacy@eaac.notifySkylightUpdate$1");
                        }
                    });
                }
            } else {
                if (!C87650lYq.LIZJ() || (c87560lYhLIZ = C87530lYe.LIZ(c87590lYkLIZIZ2)) == null) {
                    return;
                }
                C87530lYe.LIZJ().LIZIZ(new Runnable() { // from class: X.0lYZ
                    public final void LIZ() {
                        C0lYY c0lYYLJII;
                        MiniDramaTabCacheWrapper miniDramaTabCacheWrapper;
                        SeriesFeedResp seriesFeedResp;
                        if (C87570lYi.LIZ.LIZ(c87590lYkLIZIZ2) && (miniDramaTabCacheWrapper = (c0lYYLJII = C87530lYe.LJII(c87560lYhLIZ)).LIZ) != null && miniDramaTabCacheWrapper.LIZIZ(C87650lYq.LIZIZ()) && (seriesFeedResp = miniDramaTabCacheWrapper.resp) != null) {
                            SeriesFeedResp seriesFeedRespLIZJ = C87490lYa.LIZJ(seriesFeedResp, skylightCommonItem);
                            if (Intrinsics.LJI(seriesFeedRespLIZJ, seriesFeedResp)) {
                                return;
                            }
                            C87560lYh c87560lYh = c87560lYhLIZ;
                            c87560lYh.LIZLLL = seriesFeedRespLIZJ.skylightBlocks;
                            c87560lYh.LJ = seriesFeedRespLIZJ.skylightBlocksV2;
                            MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLIZ = MiniDramaTabCacheWrapper.LIZ(miniDramaTabCacheWrapper, seriesFeedRespLIZJ, 0, 5);
                            miniDramaTabCacheWrapperLIZ.LIZIZ = c87590lYkLIZIZ2;
                            miniDramaTabCacheWrapperLIZ.LIZJ = miniDramaTabCacheWrapper.LIZJ;
                            C87530lYe.LJ(c87560lYhLIZ, new C0lYY(miniDramaTabCacheWrapperLIZ, c0lYYLJII.LIZIZ));
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("MiniDramaTabUnConsumeCache@a8c8.notifySkylightUpdate$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("MiniDramaTabUnConsumeCache@a8c8.notifySkylightUpdate$1");
                        }
                        02xm.LIZIZ("MiniDramaTabUnConsumeCache@a8c8.notifySkylightUpdate$1");
                    }
                });
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.series.feed.ISeriesFeedService
    public final 04Iq LIZJ() {
        return (04Iq) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.series.feed.ISeriesFeedService
    public final C119503dc LIZLLL() {
        return this.LIZIZ;
    }
}
