package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.ShareKitPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.openshare.IShareRespSendService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import lma.d;

/* renamed from: X.0yAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276400yAe extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 06D3 LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ C0yAQ LLJJIJIL;
    public final /* synthetic */ ShareKitPanel LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276400yAe(String str, 06D3 r3, Activity activity, C0yAQ c0yAQ, ShareKitPanel shareKitPanel, Activity activity2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = c0yAQ;
        this.LLJJJ = shareKitPanel;
        this.LLJJJIL = activity2;
    }

    public final Object invoke(Object obj) {
        String str = this.LL;
        06D3 r0 = this.LLJJIJI;
        String str2 = ((BaseShareContext) r0).mClientKey;
        String sdkNameForServer = r0.getSdkNameForServer();
        06D3 r02 = this.LLJJIJI;
        String str3 = ((BaseShareContext) r02).mSdkVersion;
        d dVar = d.LJIILLIIL;
        0Pt8.LIZJ(str, str, str2, sdkNameForServer, str3, dVar, ((BaseShareContext) r02).mShareMediaType);
        ((IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class)).LIZLLL(this.LLJJIJIIJIL, this.LLJJIJI, dVar);
        C0yAQ c0yAQ = this.LLJJIJIL;
        ShareKitPanel shareKitPanel = this.LLJJJ;
        c0yAQ.getClass();
        C0yAQ.LIZJ(false, shareKitPanel);
        Activity activity = this.LLJJJIL;
        if (activity != null) {
            activity.finish();
        }
        return Unit.LIZ;
    }
}
