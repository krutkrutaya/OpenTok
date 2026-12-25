package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.openshare.IShareRespSendService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C59820nKx implements Function1 {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ 06D3 LLJJIJI;

    public /* synthetic */ C59820nKx(Activity activity, 06D3 r2) {
        this.LL = activity;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        Activity activity = this.LL;
        06D3 r4 = this.LLJJIJI;
        ((IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class)).LJ(activity, 1ZNS.LIZLLL);
        063X r3 = new 063X();
        String str = ((BaseShareContext) r4).mClientKey;
        063z r2 = 063x.LIZ;
        r3.LJI("channel", str, r2);
        r3.LJI("launch_method", "share_to_dm", r2);
        r3.LJI("sdk_name", r4.getSdkNameForServer(), r2);
        r3.LJI("sdk_version", ((BaseShareContext) r4).mSdkVersion, r2);
        047M.LJIIZILJ("return_to_origin_app", r3.LIZ);
        return Unit.LIZ;
    }
}
