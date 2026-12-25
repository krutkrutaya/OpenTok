package com.ss.android.ugc.aweme.services;

import X.0Jy6;
import X.0W83;
import X.0teb;
import X.10iu;
import X.C06EP;
import X.C06EU;
import X.C06EX;
import X.C06FR;
import X.C06G8;
import X.C06GK;
import X.C06GN;
import X.InterfaceC093806Ca;
import X.InterfaceC094006Cc;
import X.InterfaceC096906Df;
import X.InterfaceC097406Dk;
import X.InterfaceC098206Ds;
import X.InterfaceC098606Dw;
import X.InterfaceC102106Ff;
import X.InterfaceC102506Fj;
import X.InterfaceC103806Fw;
import X.InterfaceC104406Gc;
import X.InterfaceC104906Gh;
import X.InterfaceC105506Gn;
import com.ss.android.ugc.aweme.port.in.IHashTagService;
import com.ss.android.ugc.aweme.port.in.IMusicService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IAVServiceProxy extends IFoundationAVServiceProxy {
    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    /* bridge */ /* synthetic */ C06EU getABService();

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    C06EX getABService();

    InterfaceC104406Gc getAVConverter();

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    /* bridge */ /* synthetic */ InterfaceC093806Ca getApplicationService();

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    InterfaceC094006Cc getApplicationService();

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    /* bridge */ /* synthetic */ C06GK getBridgeService();

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    C06GN getBridgeService();

    InterfaceC104906Gh getBusinessGoodsService();

    InterfaceC097406Dk getCaptionMentionService();

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    /* bridge */ /* synthetic */ InterfaceC102106Ff getCommerceService();

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    InterfaceC102506Fj getCommerceService();

    InterfaceC096906Df getDmtChallengeService();

    IHashTagService getHashTagService();

    C06G8 getLiveService();

    0W83 getMiniAppService();

    IMusicService getMusicService();

    10iu getPublishPreviewService();

    C06EP getPublishService();

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    /* bridge */ /* synthetic */ InterfaceC098206Ds getRegionService();

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy
    InterfaceC098606Dw getRegionService();

    InterfaceC105506Gn getShareService();

    InterfaceC103806Fw getSpService();

    0Jy6 getStoryService();

    C06FR getSyncShareService();

    0teb getWikiService();
}
