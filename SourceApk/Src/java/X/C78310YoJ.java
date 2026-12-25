package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.SubscriptionTrialLiveCardWidget;
import java.util.Map;

/* renamed from: X.0YoJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78310YoJ implements 0Scl {
    public final long LIZ;
    public final String LIZIZ;
    public final /* synthetic */ SubscriptionTrialLiveCardWidget LIZJ;

    public C78310YoJ(SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget, long j, String str) {
        this.LIZJ = subscriptionTrialLiveCardWidget;
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean LIZ() {
        return true;
    }

    public final String LIZIZ() {
        return null;
    }

    public final boolean LIZJ() {
        return true;
    }

    public final 0u0t LIZLLL() {
        return C1851416Na.LIZ(this);
    }

    public final boolean LJ() {
        return true;
    }

    public final boolean LJFF() {
        return true;
    }

    public final Boolean LJI() {
        return null;
    }

    public final boolean LJII() {
        return true;
    }

    public final View LJIIIIZZ() {
        View view = this.LIZJ.getView();
        if (view != null) {
            return view.getRootView();
        }
        return null;
    }

    public final void LJIIIZ() {
    }

    public final 0SSF LJIIJ() {
        return this.LIZJ;
    }

    public final boolean LJIIJJI() {
        return true;
    }

    public final C67960YUi LJIIL() {
        View view = this.LIZJ.getView();
        return new C67960YUi(view != null ? view.hasWindowFocus() : false);
    }

    public final long LJIILIIL() {
        return this.LIZ;
    }

    public final /* bridge */ /* synthetic */ String LJIIZILJ() {
        return null;
    }

    public final String getBusinessName() {
        return "sub_only_preview_card";
    }

    public final int getComponentType() {
        return LJIIJ().getComponentType();
    }

    public final Map<String, String> getExtras() {
        return null;
    }

    public final String getId() {
        return this.LIZIZ;
    }
}
