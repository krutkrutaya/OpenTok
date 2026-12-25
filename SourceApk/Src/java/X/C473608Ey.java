package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C473608Ey extends C02zD implements Function0<Unit> {
    public final /* synthetic */ MainTabStrip LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C473608Ey(MainTabStrip mainTabStrip) {
        super(0);
        this.LL = mainTabStrip;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        final MainTabStrip mainTabStrip = this.LL;
        HandlerHook.viewPost(mainTabStrip.LLJJIJI, new Runnable() { // from class: X.08Ff
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MainTabStrip@28b8.attach$4$1$1");
                try {
                    MainTabStrip mainTabStrip2 = mainTabStrip;
                    05HJ r1 = mainTabStrip2.LLJJIJI;
                    06xj r0 = mainTabStrip2.LLJJJ;
                    05wj r02 = r1.LJIILIIL(r0 != null ? r0.getCurrentItemCompat() : 0);
                    if (r02 != null) {
                        r02.LIZJ();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MainTabStrip@28b8.attach$4$1$1");
                }
                02xm.LIZIZ("MainTabStrip@28b8.attach$4$1$1");
            }
        });
        return Unit.LIZ;
    }
}
