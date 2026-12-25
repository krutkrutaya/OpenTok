package com.ss.android.ugc.aweme.compliance.sandbox.api.services;

import X.03Ys;
import X.05G4;
import X.06mP;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.webkit.WebView;
import com.google.gson.n;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SandboxServiceEmptyImpl implements ISandboxService {
    public final void LIZ(05G4 r1) {
    }

    public final 03Ys LIZIZ() {
        return null;
    }

    public final boolean LIZJ() {
        return false;
    }

    public final void LIZLLL(Context context) {
    }

    @06mP
    public final void LJ() {
    }

    public final void LJFF(n nVar) {
    }

    public Bundle appendDataFlowId(Bundle bundle, String str) {
        return ISandboxService$DefaultImpls.appendDataFlowId(this, bundle, str);
    }

    public void appendDataFlowId(Intent intent, int i) {
        ISandboxService$DefaultImpls.appendDataFlowId(this, intent, i);
    }

    public void appendDataFlowId(Intent intent, String str) {
        ISandboxService$DefaultImpls.appendDataFlowId(this, intent, str);
    }

    public void appendDataFlowId(WebView webView, String str) {
        ISandboxService$DefaultImpls.appendDataFlowId(this, webView, str);
    }

    public void appendDataFlowId(HashMap<String, String> map, String str) {
        ISandboxService$DefaultImpls.appendDataFlowId(this, map, str);
    }

    public 03Ys dataFlowIDInterceptor(String str) {
        return ISandboxService$DefaultImpls.dataFlowIDInterceptor(this, str);
    }

    public boolean needInterceptBySandbox(Intent intent, int i) {
        return ISandboxService$DefaultImpls.needInterceptBySandbox(this, intent, i);
    }
}
