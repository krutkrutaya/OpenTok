package com.ss.android.ugc.aweme.creation.fyp.postgrowth;

import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.03dX;
import X.03fA;
import X.047M;
import X.04Ua;
import X.04nN;
import X.06Bh;
import X.06NI;
import X.07Az;
import X.07Yr;
import X.09uT;
import X.0AG4;
import X.0G6O;
import X.0xFf;
import X.C128000fM;
import X.C316381IqO;
import X.C316391IqP;
import X.C316461IqW;
import X.C316471IqX;
import X.C318641Iu2;
import X.C753602y4;
import Y.ACListenerS67S0300000_35_I1;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardDelegate;
import com.ss.android.ugc.aweme.creative.tangram.ITangramService;
import com.ss.android.ugc.aweme.creative.tangram.TangramDownloadHandle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.player.IPlayerUtilsService;
import com.ss.android.ugc.aweme.services.story.forward.CreationMotivationReadyInfo;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import com.ss.android.ugc.aweme.tangram.download.TangramSharedCacheDownloader;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CreationPostGrowthFeedCardDelegate extends ReusedAssem<CreationPostGrowthFeedCardDelegate> implements CreationFeedCardDelegate, 03fA {
    public SimVideoUrlModel LLJJIJI;
    public VideoItemParams LLJJIJIIJIL;
    public CreationMotivationReadyInfo LLJJIJIL;
    public long LLJJJ;
    public TangramDownloadHandle LLJJJIL;
    public Object LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public CreationPostGrowthFeedCardData LL = new CreationPostGrowthFeedCardData(null, null, 0, 0, null, null, null, null, null, null);
    public final Set<TangramDownloadHandle> LLJJJJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final C316391IqP LLJJL = new SocialPublishCallback() { // from class: X.1IqP
        public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
        }

        public final void onPublishFailed(PublishModel publishModel, 1Xpt r2, String str) {
        }

        public final void onPublishProgress(int i, 1Xu7 r2) {
        }

        public final void onPublishStart(PublishModel publishModel) {
            Aweme aweme;
            VideoItemParams videoItemParams = this.LL.LLJJIJIIJIL;
            if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Creation PostGrowth card publish start cardType=");
            CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
            sbLIZ.append(cardInsertInfo != null ? Integer.valueOf(cardInsertInfo.getCardType()) : null);
            06NI.LIZ(C753602y4.LIZIZ(sbLIZ));
            07Az.LIZ(new 07Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "creation_post_growth_card_delete", aweme));
        }

        public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
        }

        public final void onReadyToCreateAweme(PublishModel publishModel) {
        }

        public final void onReportPublish() {
        }

        public final void onSynthesisSuccess(PublishModel publishModel, String str) {
        }
    };

    public static boolean Xs() {
        TangramSharedCacheDownloader tangramSharedCacheDownloaderLIZ;
        ITangramService iTangramService = (ITangramService) PluggableExtentionKt.pluggableSpi$default(ITangramService.class, false, false, false, 14, null);
        return (iTangramService == null || (tangramSharedCacheDownloaderLIZ = iTangramService.LIZ()) == null || !tangramSharedCacheDownloaderLIZ.isSharedDirEnabled()) ? false : true;
    }

    public static CreationPostGrowthFeedCardData bt(VideoItemParams videoItemParams) {
        CreationPostGrowthFeedCardData creationPostGrowthFeedCardData;
        CardInsertInfo cardInsertInfo;
        String cardInsertStatus;
        try {
            cardInsertInfo = videoItemParams.getAweme().getCardInsertInfo();
        } catch (Throwable th) {
            creationPostGrowthFeedCardData = new 030F(th);
            030D.constructor-impl(creationPostGrowthFeedCardData);
        }
        if (cardInsertInfo == null || (cardInsertStatus = cardInsertInfo.getCardInsertStatus()) == null || c0.LJJJJJ(cardInsertStatus)) {
            return new CreationPostGrowthFeedCardData(null, null, 0L, 0L, null, null, null, null, null, null);
        }
        04Ua.LIZ.getClass();
        creationPostGrowthFeedCardData = (CreationPostGrowthFeedCardData) 04Ua.LIZIZ(cardInsertStatus, CreationPostGrowthFeedCardData.class);
        030D.constructor-impl(creationPostGrowthFeedCardData);
        Throwable th2 = 030D.exceptionOrNull-impl(creationPostGrowthFeedCardData);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Failed to parse Creation PostGrowth card data: ");
            sbLIZ.append(th2.getMessage());
            06NI.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            creationPostGrowthFeedCardData = new CreationPostGrowthFeedCardData(null, null, 0L, 0L, null, null, null, null, null, null);
        }
        return creationPostGrowthFeedCardData;
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardDelegate
    public final void GK() {
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardDelegate
    public final void Ii0(Context context, VideoItemParams videoItemParams) {
        Us(context, videoItemParams, "enter");
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardDelegate
    public final void RJ1() {
    }

    public final void Ts() {
        IPlayerUtilsService iPlayerUtilsService;
        if (((Boolean) C316461IqW.LIZ.getValue()).booleanValue()) {
            if (Xs()) {
                TangramDownloadHandle tangramDownloadHandle = this.LLJJJIL;
                if (tangramDownloadHandle != null) {
                    tangramDownloadHandle.release();
                }
                this.LLJJJIL = null;
                return;
            }
            SimVideoUrlModel simVideoUrlModel = this.LLJJIJI;
            if (simVideoUrlModel == null || (iPlayerUtilsService = (IPlayerUtilsService) PluggableExtentionKt.pluggableSpi$default(IPlayerUtilsService.class, false, false, false, 14, null)) == null) {
                return;
            }
            iPlayerUtilsService.LIZJ(simVideoUrlModel);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01da A[PHI: r5
  0x01da: PHI (r5v11 java.lang.String) = (r5v8 java.lang.String), (r5v12 java.lang.String) binds: [B:85:0x01cc, B:89:0x01d8] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us(android.content.Context r20, com.ss.android.ugc.aweme.feed.model.VideoItemParams r21, java.lang.String r22) {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creation.fyp.postgrowth.CreationPostGrowthFeedCardDelegate.Us(android.content.Context, com.ss.android.ugc.aweme.feed.model.VideoItemParams, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardDelegate
    public final void Vt0() {
    }

    public final List<String> Ys(VideoItemParams videoItemParams) {
        CardInsertInfo cardInsertInfo;
        Integer numLIZ;
        03FD r1;
        ICelebrationCreateService iCelebrationCreateService;
        HashMap<String, Object> trackingData = this.LL.getTrackingData();
        if ((trackingData == null || !trackingData.containsKey("recall_item_ids")) && (cardInsertInfo = videoItemParams.getAweme().getCardInsertInfo()) != null) {
            int cardType = cardInsertInfo.getCardType();
            if (0G6O.LIZIZ(Integer.valueOf(cardType)) && (numLIZ = 0G6O.LIZ(cardType)) != null) {
                int iIntValue = numLIZ.intValue();
                CreationMotivationReadyInfo creationMotivationReadyInfo = this.LLJJIJIL;
                if ((creationMotivationReadyInfo == null && ((iCelebrationCreateService = (ICelebrationCreateService) PluggableExtentionKt.pluggableSpi$default(ICelebrationCreateService.class, false, false, false, 14, null)) == null || (creationMotivationReadyInfo = iCelebrationCreateService.getCreationMotivationReadyInfo(iIntValue)) == null)) || (r1 = creationMotivationReadyInfo.originalItemIds) == null) {
                    r1 = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
                Iterator it = r1.iterator();
                while (it.hasNext()) {
                    arrayList.add(String.valueOf(((Number) it.next()).longValue()));
                }
                return arrayList;
            }
            return 03FD.INSTANCE;
        }
        return 03FD.INSTANCE;
    }

    public final void ct(VideoItemParams videoItemParams, String str) {
        HashMap<String, Object> trackingData = this.LL.getTrackingData();
        CreationPostGrowthFeedCardData creationPostGrowthFeedCardData = this.LL;
        long j = creationPostGrowthFeedCardData.packTime;
        long j2 = creationPostGrowthFeedCardData.expireTime;
        List<String> listYs = Ys(videoItemParams);
        0AG4 r0 = new 0AG4();
        C318641Iu2.LIZ(r0, videoItemParams, str, trackingData, j, j2, listYs);
        047M.LJIIZILJ("ttcrt_special_shaped_card_element_click", r0.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardDelegate
    public final void dB2(C316471IqX c316471IqX, VideoItemParams videoItemParams) throws 09uT {
        ArrayList arrayList;
        TangramSharedCacheDownloader tangramSharedCacheDownloaderLIZ;
        List urlList;
        IPlayerUtilsService iPlayerUtilsService;
        Aweme aweme;
        CardInsertInfo cardInsertInfo;
        C128000fM.R7(c316471IqX.LIZIZ, new ACListenerS67S0300000_35_I1(c316471IqX, videoItemParams, this, 0));
        ISocialPublishBridgeService iSocialPublishBridgeService = (ISocialPublishBridgeService) PluggableExtentionKt.pluggableSpi$default(ISocialPublishBridgeService.class, false, false, false, 14, null);
        if (iSocialPublishBridgeService != null) {
            iSocialPublishBridgeService.Da(this.LLJJL, new AwS556S0100000_35_I1(this, 27));
        }
        if (((Boolean) C316461IqW.LIZ.getValue()).booleanValue()) {
            VideoItemParams videoItemParams2 = this.LLJJIJIIJIL;
            TangramDownloadHandle tangramDownloadHandlePrefetch = null;
            if (0G6O.LIZIZ((videoItemParams2 == null || (aweme = videoItemParams2.getAweme()) == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null) ? null : Integer.valueOf(cardInsertInfo.getCardType()))) {
                return;
            }
            if (!Xs()) {
                SimVideoUrlModel simVideoUrlModel = this.LLJJIJI;
                if (simVideoUrlModel == null || (iPlayerUtilsService = (IPlayerUtilsService) PluggableExtentionKt.pluggableSpi$default(IPlayerUtilsService.class, false, false, false, 14, null)) == null) {
                    return;
                }
                iPlayerUtilsService.LJII(simVideoUrlModel, 0);
                return;
            }
            SimVideoUrlModel simVideoUrlModel2 = this.LLJJIJI;
            if (simVideoUrlModel2 == null || (urlList = simVideoUrlModel2.getUrlList()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (Object obj : urlList) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                06NI.LIZIZ("Creation PostGrowth card media prefetch skip, empty urlList");
                return;
            }
            Ts();
            ITangramService iTangramService = (ITangramService) PluggableExtentionKt.pluggableSpi$default(ITangramService.class, false, false, false, 14, null);
            if (iTangramService != null && (tangramSharedCacheDownloaderLIZ = iTangramService.LIZ()) != null) {
                tangramDownloadHandlePrefetch = tangramSharedCacheDownloaderLIZ.prefetch(arrayList, 0xFf.VIDEO);
            }
            this.LLJJJIL = tangramDownloadHandlePrefetch;
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardDelegate
    public final void onHostDestroy() {
        onUnbind();
        Iterator<T> it = this.LLJJJJ.iterator();
        while (it.hasNext()) {
            ((TangramDownloadHandle) it.next()).release();
        }
        this.LLJJJJ.clear();
    }

    public final void onInActive() {
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardDelegate
    public final void onUnbind() {
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LL = new CreationPostGrowthFeedCardData(null, null, 0L, 0L, null, null, null, null, null, null);
        this.LLJJJ = 0L;
        ISocialPublishBridgeService iSocialPublishBridgeService = (ISocialPublishBridgeService) PluggableExtentionKt.pluggableSpi$default(ISocialPublishBridgeService.class, false, false, false, 14, null);
        if (iSocialPublishBridgeService != null) {
            iSocialPublishBridgeService.Ki(this.LLJJL);
        }
        Ts();
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = false;
        this.LLJJIJI = null;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 185479329) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0189  */
    @Override // com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C317061IrU rH2(com.ss.android.ugc.aweme.feed.model.VideoItemParams r38) {
        /*
            Method dump skipped, instructions count: 658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creation.fyp.postgrowth.CreationPostGrowthFeedCardDelegate.rH2(com.ss.android.ugc.aweme.feed.model.VideoItemParams):X.1IrU");
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardDelegate
    public final void v73(VideoItemParams videoItemParams) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Creation PostGrowth card show cardType=");
        CardInsertInfo cardInsertInfo = videoItemParams.getAweme().getCardInsertInfo();
        sbLIZ.append(cardInsertInfo != null ? Integer.valueOf(cardInsertInfo.getCardType()) : null);
        06NI.LIZ(C753602y4.LIZIZ(sbLIZ));
        HashMap<String, Object> trackingData = this.LL.getTrackingData();
        CreationPostGrowthFeedCardData creationPostGrowthFeedCardData = this.LL;
        long j = creationPostGrowthFeedCardData.packTime;
        long j2 = creationPostGrowthFeedCardData.expireTime;
        List<String> listYs = Ys(videoItemParams);
        0AG4 r1 = new 0AG4();
        C318641Iu2.LIZ(r1, videoItemParams, "", trackingData, j, j2, listYs);
        047M.LJIIZILJ("ttcrt_special_shaped_card_element_show", r1.LIZ);
        C316381IqO.LIZ(1, this.LL.uniqKey);
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardDelegate
    public final void zT(VideoItemParams videoItemParams) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.LLJJJ < 500) {
            06NI.LIZ("Skip Creation PostGrowth card click due to debounce");
            return;
        }
        this.LLJJJ = jElapsedRealtime;
        CardInsertInfo cardInsertInfo = videoItemParams.getAweme().getCardInsertInfo();
        Integer numValueOf = cardInsertInfo != null ? Integer.valueOf(cardInsertInfo.getCardType()) : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Creation PostGrowth card not interested cardType=");
        sbLIZ.append(numValueOf);
        06NI.LIZ(C753602y4.LIZIZ(sbLIZ));
        ct(videoItemParams, "not_interested");
        C316381IqO.LIZ(2, this.LL.uniqKey);
        07Az.LIZ(new 07Yr("homepage_hot", "FUNCTION_FROM_NOT_INTERESTED", "creation_post_growth_card_delete", videoItemParams.getAweme()));
        if (numValueOf == null || numValueOf.intValue() <= 0) {
            return;
        }
        String str = 06Bh.LIZ;
        06Bh.LIZ(numValueOf.intValue());
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardDelegate
    public final void zV1() {
    }
}
