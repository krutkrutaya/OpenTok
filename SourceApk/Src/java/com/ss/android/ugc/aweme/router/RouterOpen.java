package com.ss.android.ugc.aweme.router;

import X.02y4;
import X.075D;
import X.11vQ;
import X.InterfaceC112504g6;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.pumbaa.hybrid.rasp.api.IRaspService;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class RouterOpen implements InterfaceC112504g6, IInterceptor {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    @Override // X.InterfaceC112504g6
    public final String LIZ(String str) {
        if (!TextUtils.isEmpty(str) && (str.startsWith("http://") || str.startsWith("https://"))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://webview/?url=");
            sbLIZ.append(Uri.encode(str));
            str = 02y4.LIZIZ(sbLIZ);
        }
        IRaspService iRaspService = (IRaspService) ServiceManager.get().getService(IRaspService.class);
        return ((iRaspService == null || !iRaspService.LIZLLL(str, "router").booleanValue()) && !((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Q5().LIZLLL((Context) null, str).booleanValue()) ? str : "";
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:71|(11:73|140|74|77|(1:79)(1:(1:81)(1:82))|142|83|84|(2:89|(1:91))(2:92|(2:94|(1:96)))|97|(2:124|125)(3:100|(1:102)|(4:108|(1:110)|111|112)(1:(2:114|(2:116|117)(2:118|119))(2:120|(2:122|123)))))(1:75)|76|77|(0)(0)|142|83|84|(7:87|89|(0)|97|(0)|124|125)(0)) */
    /* JADX WARN: Removed duplicated region for block: B:79:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ae A[Catch: Exception -> 0x01e8, TryCatch #1 {Exception -> 0x01e8, blocks: (B:83:0x0196, B:87:0x01a4, B:92:0x01c0, B:94:0x01d7, B:96:0x01e6, B:89:0x01ae, B:91:0x01bd), top: B:142:0x0196 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01bd A[Catch: Exception -> 0x01e8, TryCatch #1 {Exception -> 0x01e8, blocks: (B:83:0x0196, B:87:0x01a4, B:92:0x01c0, B:94:0x01d7, B:96:0x01e6, B:89:0x01ae, B:91:0x01bd), top: B:142:0x0196 }] */
    @Override // com.bytedance.router.interceptor.IInterceptor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean matchInterceptRules(com.bytedance.router.RouteIntent r20) {
        /*
            Method dump skipped, instructions count: 693
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.router.RouterOpen.matchInterceptRules(com.bytedance.router.RouteIntent):boolean");
    }

    @Override // com.bytedance.router.interceptor.IInterceptor
    public final boolean onInterceptRoute(final Context context, final RouteIntent routeIntent) {
        return ((Boolean) 075D.LJ(Boolean.FALSE, new Function0() { // from class: X.1REi
            /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x00c5  */
            /* JADX WARN: Removed duplicated region for block: B:74:0x0149  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke() {
                /*
                    Method dump skipped, instructions count: 377
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C271281REi.invoke():java.lang.Object");
            }
        })).booleanValue();
    }

    @Override // com.bytedance.router.interceptor.IInterceptor
    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
