package com.ss.android.ugc.aweme.commercialize.hybrid.api;

import X.01f2;
import X.0BQ0;
import X.1CXg;
import X.1DNy;
import X.1E8e;
import X.1QpC;
import X.1Qzc;
import X.1Qzw;
import X.1cDB;
import X.1cGi;
import X.C18630Mlz;
import X.C18650Mm1;
import X.InterfaceC15510Mgx;
import X.InterfaceC15520Mgy;
import android.content.Context;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class IAdHybridCustomLoader {
    public InterfaceC15510Mgx adRenderLifecycle;
    public InterfaceC15520Mgy iAdHybridPreRenderStatus;

    public abstract void close();

    public abstract 1QpC createHybridFragment(C18650Mm1 c18650Mm1, boolean z, 01f2<String, Object> r3);

    public abstract void destroy();

    public final InterfaceC15510Mgx getAdRenderLifecycle() {
        return this.adRenderLifecycle;
    }

    public final InterfaceC15520Mgy getIAdHybridPreRenderStatus() {
        return this.iAdHybridPreRenderStatus;
    }

    public 1DNy getPerfMetricsModel() {
        return null;
    }

    public abstract void initialize(String str, Context context);

    public abstract boolean isRendering();

    public abstract void notifyFE(String str, JSONObject jSONObject);

    public abstract void onHide();

    public abstract void onPreRender(C18630Mlz c18630Mlz, C18650Mm1 c18650Mm1);

    public abstract void onRender(C18630Mlz c18630Mlz, C18650Mm1 c18650Mm1, 0BQ0 r3);

    public abstract void onShowFailed(String str, String str2);

    public abstract void onShowSuccess();

    public final void preRender(C18630Mlz c18630Mlz, C18650Mm1 c18650Mm1, InterfaceC15520Mgy interfaceC15520Mgy) {
        this.iAdHybridPreRenderStatus = interfaceC15520Mgy;
        onPreRender(c18630Mlz, c18650Mm1);
    }

    public abstract void refresh();

    public abstract void registAdWebFragmentViewProvider(1Qzc r1);

    public abstract void registerActivityCallback(1cGi r1);

    public abstract void registerActivityRootViewProvider(1cDB r1);

    public abstract void registerHybridRootContainer(1Qzw r1);

    public abstract void registerTitleBarProvider(1E8e r1);

    public abstract void releaseCache();

    public abstract void releaseCacheWithKey(String str);

    public void reloadTemplate(String str) {
    }

    public final void render(C18630Mlz c18630Mlz, C18650Mm1 c18650Mm1, 0BQ0 r3, InterfaceC15510Mgx interfaceC15510Mgx) {
        this.adRenderLifecycle = interfaceC15510Mgx;
        onRender(c18630Mlz, c18650Mm1, r3);
    }

    public abstract void renderFullScreen(C18650Mm1 c18650Mm1);

    public abstract void renderPopup(C18650Mm1 c18650Mm1, 1CXg r2);

    public abstract void router(Context context, String str);

    public final void setAdRenderLifecycle(InterfaceC15510Mgx interfaceC15510Mgx) {
        this.adRenderLifecycle = interfaceC15510Mgx;
    }

    public final void setIAdHybridPreRenderStatus(InterfaceC15520Mgy interfaceC15520Mgy) {
        this.iAdHybridPreRenderStatus = interfaceC15520Mgy;
    }

    public abstract void updateGlobalProps(Map<String, ? extends Object> map);
}
