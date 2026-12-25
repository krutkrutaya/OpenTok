package X;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1QeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC254041QeC implements Runnable {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;
    public final /* synthetic */ Handler LLJJIJIL;
    public final /* synthetic */ InterfaceC253861Qdu LLJJJ;
    public final /* synthetic */ 0OHm LLJJJIL;
    public final /* synthetic */ InterfaceC267741R0s LLJJJJ;
    public final /* synthetic */ Aweme LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Boolean LLJJLIIIJLLLLLLLZ;

    public RunnableC254041QeC(C289605Kr c289605Kr, Context context, Uri uri, BPEAHandler bPEAHandler, InterfaceC253861Qdu interfaceC253861Qdu, 0OHm r6, C1R1X c1r1x, Aweme aweme, boolean z, String str, Boolean bool) {
        this.LL = c289605Kr;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = bPEAHandler;
        this.LLJJJ = interfaceC253861Qdu;
        this.LLJJJIL = r6;
        this.LLJJJJ = c1r1x;
        this.LLJJJJJIL = aweme;
        this.LLJJJJLIIL = z;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = bool;
    }

    public final void LIZ() {
        this.LL.element = C254151QeN.LJ(this.LLJJIJI, this.LLJJIJIIJIL);
        Handler handler = this.LLJJIJIL;
        final C289605Kr c289605Kr = this.LL;
        final InterfaceC253861Qdu interfaceC253861Qdu = this.LLJJJ;
        final 0OHm r4 = this.LLJJJIL;
        final Context context = this.LLJJIJI;
        final InterfaceC267741R0s interfaceC267741R0s = this.LLJJJJ;
        final Aweme aweme = this.LLJJJJJIL;
        final Uri uri = this.LLJJIJIIJIL;
        final boolean z = this.LLJJJJLIIL;
        final String str = this.LLJJL;
        final Boolean bool = this.LLJJLIIIJLLLLLLLZ;
        00fM.LJJLJ(handler, new Runnable() { // from class: X.1QeB
            public final void LIZ() {
                if (c289605Kr.element) {
                    if (interfaceC253861Qdu == null && 03C4.LJI()) {
                        return;
                    }
                    InterfaceC253861Qdu interfaceC253861Qdu2 = interfaceC253861Qdu;
                    C253891Qdx.LIZ(interfaceC253861Qdu2, new C254021QeA(r4, context, interfaceC267741R0s, aweme, uri, z, interfaceC253861Qdu2, str, bool));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AdLandPageDependImpl@535e.handleOpenVastApp$7$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AdLandPageDependImpl@535e.handleOpenVastApp$7$1");
                }
                02xm.LIZIZ("AdLandPageDependImpl@535e.handleOpenVastApp$7$1");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AdLandPageDependImpl@535e.handleOpenVastApp$7");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdLandPageDependImpl@535e.handleOpenVastApp$7");
        }
        02xm.LIZIZ("AdLandPageDependImpl@535e.handleOpenVastApp$7");
    }
}
