package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.utils.AdPopUpWebPageHelper;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260471QoZ extends 02zD implements Function0<Object> {
    public final /* synthetic */ C265701Qx0 LL;
    public final /* synthetic */ AdPopUpWebPageHelper LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ NonAdWebModel LLJJJ;
    public final /* synthetic */ C260461QoY LLJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJ = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260471QoZ(C265701Qx0 c265701Qx0, AdPopUpWebPageHelper adPopUpWebPageHelper, boolean z, String str, NonAdWebModel nonAdWebModel, C260461QoY c260461QoY) {
        super(0);
        this.LL = c265701Qx0;
        this.LLJJIJI = adPopUpWebPageHelper;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = nonAdWebModel;
        this.LLJJJIL = c260461QoY;
    }

    public final Object invoke() {
        C265701Qx0 c265701Qx0 = this.LL;
        final AdPopUpWebPageHelper adPopUpWebPageHelper = this.LLJJIJI;
        final boolean z = this.LLJJIJIIJIL;
        final String str = this.LLJJIJIL;
        final NonAdWebModel nonAdWebModel = this.LLJJJ;
        final C260461QoY c260461QoY = this.LLJJJIL;
        final Function1<Boolean, Unit> function1 = this.LLJJJJ;
        return Boolean.valueOf(HandlerHook.viewPost(c265701Qx0, new Runnable() { // from class: X.1QoX
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r6v0, types: [X.1Qo6] */
            public final void LIZ() {
                Context context;
                Activity activityLIZ;
                boolean z2 = false;
                adPopUpWebPageHelper.LLJJJJ = (z && Intrinsics.LJI(str, "landing_page")) || nonAdWebModel != null;
                final C260461QoY c260461QoY2 = c260461QoY;
                if (c260461QoY2 != null && (context = c260461QoY2.LIZ) != null && (activityLIZ = C007504Ae.LIZ(context)) != null) {
                    final C265701Qx0 c265701Qx0LIZ = 1Mly.LIZ(activityLIZ, c260461QoY2.LJIILIIL != null);
                    if (c265701Qx0LIZ != null && !c265701Qx0LIZ.LJIILIIL()) {
                        C265821QxC c265821QxC = c265701Qx0LIZ.LLLIIII;
                        final FrameLayout frameLayoutLIZIZ = 1Mly.LIZIZ(activityLIZ, c265821QxC != null ? c265821QxC.LJII : false);
                        ?? r6 = new InterfaceC256401Qi0() { // from class: X.1Qo6
                            @Override // X.InterfaceC256401Qi0
                            public final void LIZ() {
                                WebKitView adWebSparkView = c265701Qx0LIZ.getAdWebSparkView();
                                if (adWebSparkView != null) {
                                    adWebSparkView.destroy();
                                }
                            }

                            public final void LIZIZ() {
                                FrameLayout frameLayout = frameLayoutLIZIZ;
                                if (frameLayout != null) {
                                    00fM.LJLLL(4, frameLayout);
                                }
                            }

                            @Override // X.InterfaceC256401Qi0
                            public final int getProgress() {
                                WebKitView adWebSparkView = c265701Qx0LIZ.getAdWebSparkView();
                                if (adWebSparkView != null) {
                                    return adWebSparkView.getProgress();
                                }
                                return -1;
                            }

                            @Override // X.InterfaceC256401Qi0
                            public final void show() throws Resources.NotFoundException {
                                FrameLayout frameLayout = frameLayoutLIZIZ;
                                if (frameLayout != null) {
                                    00fM.LJLLL(0, frameLayout);
                                }
                                c265701Qx0LIZ.LJJIIZ(c260461QoY2);
                            }
                        };
                        if (c260461QoY2.LJIIL) {
                            InterfaceC68190AvF interfaceC68190AvF = (InterfaceC68190AvF) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68190AvF.class);
                            if (interfaceC68190AvF != 0) {
                                AwemeRawAd awemeRawAd = c260461QoY2.LIZIZ;
                                String str2 = c260461QoY2.LJFF;
                                if (str2 == null) {
                                    str2 = "";
                                }
                                interfaceC68190AvF.n81(awemeRawAd, str2, r6);
                            }
                        } else {
                            00fM.LJLLL(0, frameLayoutLIZIZ);
                        }
                        c265701Qx0LIZ.getActionMode().LJIIIIZZ = c260461QoY2.LIZLLL;
                        c265701Qx0LIZ.LJIIJ(new AwS411S0200000_39_I1(c260461QoY2, c265701Qx0LIZ, 67));
                        z2 = true;
                        if (!adPopUpWebPageHelper.LLJJJJ && nonAdWebModel == null) {
                            07Az.LIZ(new 0Nsy(1));
                            07Az.LIZ(new 07c1());
                        }
                    }
                }
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Boolean.valueOf(z2));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AdPopUpWebPageHelper@34ce.initAndShow$2$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AdPopUpWebPageHelper@34ce.initAndShow$2$1");
                }
                02xm.LIZIZ("AdPopUpWebPageHelper@34ce.initAndShow$2$1");
            }
        }));
    }
}
