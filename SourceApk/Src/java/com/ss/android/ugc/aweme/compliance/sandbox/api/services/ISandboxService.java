package com.ss.android.ugc.aweme.compliance.sandbox.api.services;

import X.03Ys;
import X.06mP;
import X.C05G4;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.webkit.WebView;
import com.google.gson.n;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ISandboxService {
    void LIZ(C05G4 c05g4);

    03Ys LIZIZ();

    boolean LIZJ();

    void LIZLLL(Context context);

    @06mP
    void LJ();

    void LJFF(n nVar);

    Bundle appendDataFlowId(Bundle bundle, String str);

    void appendDataFlowId(Intent intent, int i);

    void appendDataFlowId(Intent intent, String str);

    void appendDataFlowId(WebView webView, String str);

    void appendDataFlowId(HashMap<String, String> map, String str);

    03Ys dataFlowIDInterceptor(String str);

    boolean needInterceptBySandbox(Intent intent, int i);
}
