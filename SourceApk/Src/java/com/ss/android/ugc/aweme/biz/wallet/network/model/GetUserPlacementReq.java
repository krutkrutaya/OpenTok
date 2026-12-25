package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GetUserPlacementReq implements Serializable {

    @03EW("biz_entrance")
    public final String bizEntrance;

    @03EW("from_page")
    public final String fromPage;

    @03EW("register_scene")
    public final String registerScene;

    @03EW("risk_info")
    public final String riskInfo;

    public GetUserPlacementReq() {
        this(null, null, null, null);
    }

    public GetUserPlacementReq(String str, String str2, String str3, String str4) {
        this.bizEntrance = str;
        this.fromPage = str2;
        this.registerScene = str3;
        this.riskInfo = str4;
    }

    public final String getBizEntrance() {
        return this.bizEntrance;
    }

    public final String getFromPage() {
        return this.fromPage;
    }

    public final String getRegisterScene() {
        return this.registerScene;
    }

    public final String getRiskInfo() {
        return this.riskInfo;
    }
}
