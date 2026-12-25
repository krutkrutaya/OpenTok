package X;

import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227171KjN {
    public final FrameLayout LIZ;
    public InterfaceC227191KjP LIZIZ;
    public final AnonymousClass0353 LIZJ;
    public InterfaceC227191KjP LIZLLL;
    public final AnonymousClass0353 LJ;
    public final 0SeC LJFF;
    public final 0SeC LJI;

    public C227171KjN(Context context, FrameLayout frameLayout) {
        this.LIZ = frameLayout;
        MultiGuestLiveShowConfigSetting multiGuestLiveShowConfigSetting = MultiGuestLiveShowConfigSetting.INSTANCE;
        String str = multiGuestLiveShowConfigSetting.isAnimationDowngradeEnabled() ? "start_show_downgrade.webp" : "start_show.webp";
        String str2 = multiGuestLiveShowConfigSetting.isAnimationDowngradeEnabled() ? "end_show_downgrade.webp" : "end_show.webp";
        AnonymousClass0353 anonymousClass0353 = new AnonymousClass0353(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 050n.LIZIZ(320.0f), (int) 050n.LIZIZ(240.0f), 1);
        layoutParams.setMargins(0, (int) 050n.LIZIZ(246.0f), 0, 0);
        00fM.v6(anonymousClass0353, layoutParams);
        this.LIZJ = anonymousClass0353;
        AnonymousClass0353 anonymousClass03532 = new AnonymousClass0353(context);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) 050n.LIZIZ(320.0f), (int) 050n.LIZIZ(240.0f), 1);
        layoutParams2.setMargins(0, (int) 050n.LIZIZ(246.0f), 0, 0);
        00fM.v6(anonymousClass03532, layoutParams2);
        this.LJ = anonymousClass03532;
        0SeC r1 = new 0SeC();
        r1.LIZ = anonymousClass0353;
        r1.LIZIZ = "tiktok_live_liveshow_resource_demand";
        r1.LIZJ = str;
        r1.LJFF = true;
        r1.LJ = new 0NQY() { // from class: X.1KjO
            public final void LJ(Animatable animatable) {
            }

            public final void LJFF() {
                06Q7.LJIIIZ("LiveShowAnimationManager", "startGeckoWebpController onStop");
                C227171KjN c227171KjN = this.LIZ;
                HandlerHook.viewPost(c227171KjN.LIZ, new ARunnableS85S0100000_36_I1(c227171KjN, 166));
                InterfaceC227191KjP interfaceC227191KjP = this.LIZ.LIZIZ;
                if (interfaceC227191KjP != null) {
                    interfaceC227191KjP.LIZ();
                }
            }
        };
        this.LJFF = r1;
        0SeC r12 = new 0SeC();
        r12.LIZ = anonymousClass03532;
        r12.LIZIZ = "tiktok_live_liveshow_resource_demand";
        r12.LIZJ = str2;
        r12.LJFF = true;
        r12.LJIILIIL = true;
        r12.LJ = new 0NQY() { // from class: X.1KjM
            public boolean LIZ;

            public final void LIZ(Animatable animatable, int i, int i2) {
                if (i == i2) {
                    LJI();
                }
            }

            public final void LJ(Animatable animatable) {
                06Q7.LJIIIZ("LiveShowAnimationManager", "endGeckoWebpController onStart");
                this.LIZ = false;
            }

            public final void LJFF() {
                06Q7.LJIIIZ("LiveShowAnimationManager", "endGeckoWebpController onStop");
                LJI();
            }

            public final void LJI() {
                if (this.LIZ) {
                    return;
                }
                C227171KjN c227171KjN = this.LIZIZ;
                HandlerHook.viewPost(c227171KjN.LIZ, new ARunnableS85S0100000_36_I1(c227171KjN, 165));
                InterfaceC227191KjP interfaceC227191KjP = this.LIZIZ.LIZLLL;
                if (interfaceC227191KjP != null) {
                    interfaceC227191KjP.LIZ();
                }
                this.LIZ = true;
            }
        };
        this.LJI = r12;
        0OGe.LJJIII("tiktok_live_liveshow_resource_demand", str);
        0OGe.LJJIII("tiktok_live_liveshow_resource_demand", str2);
    }

    public final boolean LIZ(AnonymousClass0353 anonymousClass0353) {
        Iterator it = new 01vC(this.LIZ).iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next(), anonymousClass0353)) {
                return true;
            }
        }
        return false;
    }

    public final void LIZIZ() {
        06Q7.LJIIIZ("LiveShowAnimationManager", "dispose");
        HandlerHook.viewPost(this.LIZ, new ARunnableS85S0100000_36_I1(this, 164));
    }

    public final void LIZJ(InterfaceC227191KjP interfaceC227191KjP) {
        06Q7.LJIIIZ("LiveShowAnimationManager", "endLiveShowAnimation");
        HandlerHook.viewPost(this.LIZ, new ARunnableS65S0200000_36_I1(interfaceC227191KjP, this, 73));
    }

    public final void LIZLLL() {
        06Q7.LJIIIZ("LiveShowAnimationManager", "startLiveShowAnimation");
        HandlerHook.viewPost(this.LIZ, new ARunnableS65S0200000_36_I1(this, 74));
    }
}
