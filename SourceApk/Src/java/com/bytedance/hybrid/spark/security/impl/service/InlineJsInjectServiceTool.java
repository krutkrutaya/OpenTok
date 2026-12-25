package com.bytedance.hybrid.spark.security.impl.service;

import X.06FK;
import X.1EEf;
import X.1bSk;
import X.1bSl;
import X.1bSm;
import X.C0CRL;
import android.webkit.WebResourceResponse;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import java.util.Collections;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class InlineJsInjectServiceTool implements C0CRL {
    public String getBid() {
        return "inline_js_inject";
    }

    @Override // X.C0CRL
    public void inject(int i, long j, String str, String str2, String str3, boolean z, WebResourceResponse webResourceResponse) {
        1bSk r5 = new 1bSk(j);
        r5.LJI.LIZIZ = z ? num : 1;
        r5.LJI.LIZJ = z ? 0 : 1;
        1bSm r1 = r5.LIZJ;
        r1.LIZLLL = str3;
        r1.LJ = str2;
        r1.LIZIZ = 1EEf.VERY_BEGINNING;
        r1.LIZ = "ajax_js";
        Pair pairLIZLLL = 06FK.LIZLLL(webResourceResponse);
        boolean zBooleanValue = ((Boolean) pairLIZLLL.getFirst()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) pairLIZLLL.getSecond()).booleanValue();
        if (zBooleanValue) {
            r5.LJFF.LJFF = 1;
        }
        r5.LJFF.LJII = !zBooleanValue2 || 06FK.LJ(webResourceResponse) || 06FK.LIZIZ(webResourceResponse, Collections.singletonList(str), Collections.singleton(r5));
        1bSl r0 = r5.LJFF;
        r0.LJI = 1;
        r0.LIZLLL = 1;
        r0.LJIIJ = true;
        r5.LIZIZ = Long.valueOf(System.currentTimeMillis() - j);
        r5.LIZ(i, true, "js_inject_manage_client_inline_main", (Throwable) null, (IJSInjectCallback.ErrorCode) null, (String) null);
    }

    @Override // X.C0CCS
    public void onRegister(String str) {
    }

    @Override // X.C0CCS
    public void onUnRegister() {
    }
}
