package com.ss.android.ugc.aweme.services;

import X.0otY;
import X.0xho;
import X.C06EU;
import X.C06GK;
import X.C06GW;
import X.C06H7;
import X.InterfaceC093806Ca;
import X.InterfaceC096706Dd;
import X.InterfaceC098206Ds;
import X.InterfaceC102106Ff;
import X.InterfaceC105906Gr;
import X.InterfaceC106706Gz;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.services.appcontext.IAVAppContextManager;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IFoundationAVServiceProxy {
    0xho complianceService();

    C06EU getABService();

    IAVAppContextManager getAVAppContextManager();

    IAccountService getAccountService();

    InterfaceC093806Ca getApplicationService();

    C06GK getBridgeService();

    InterfaceC096706Dd getChallengeService();

    InterfaceC102106Ff getCommerceService();

    InterfaceC105906Gr getIStickerPropService();

    C06H7 getLocalHashTagService();

    C06GW getNetworkService();

    InterfaceC098206Ds getRegionService();

    0otY getUiService();

    InterfaceC106706Gz unlockStickerService();
}
