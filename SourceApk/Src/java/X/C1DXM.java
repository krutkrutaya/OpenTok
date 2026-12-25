package X;

import Y.ACListenerS348S0100000_33_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.touchpoint.api.model.LynxFeedBannerPicture;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DXM implements InterfaceC159861DWb {
    public boolean LIZ;
    public View LIZIZ;
    public FrameLayout LIZJ;
    public View LIZLLL;
    public View LJ;
    public View LJFF;
    public View LJI;
    public LynxFeedBannerPicture LJII;
    public Context LJIIIIZZ;
    public final ACListenerS348S0100000_33_I1 LJIIIZ = new ACListenerS348S0100000_33_I1(this, 5);

    public final C1DXX LIZ() {
        String str;
        02zH<C1DXY> r0 = C1DXY.LJ;
        C1DXY c1dxyLIZ = C159431DUk.LIZ();
        LynxFeedBannerPicture lynxFeedBannerPicture = this.LJII;
        if (lynxFeedBannerPicture == null || (str = lynxFeedBannerPicture.jsSource) == null) {
            str = "";
        }
        return c1dxyLIZ.LIZJ(str);
    }

    public final void LIZIZ(boolean z, 0pyx r8) {
        C1DXX c1dxxLIZ = LIZ();
        if (c1dxxLIZ == null || this.LJIIIIZZ == null) {
            return;
        }
        String str = z ? c1dxxLIZ.LLJJJJLIIL : c1dxxLIZ.LLJJL;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(NotificationBroadcastReceiver.TYPE, Integer.valueOf(r8.getType()))});
        if (z) {
            C075D.LIZIZ(new AwS523S0100000_33_I1(mapLJIILJJIL, (Map<String, Object>) 742));
        }
        if (this.LJIIIIZZ != null) {
            C075D.LIZIZ(new AwS114S1200000_33_I1(c1dxxLIZ, (C1DXX) str, (String) mapLJIILJJIL, (Map<String, ? extends Object>) 13));
        }
    }

    @Override // X.InterfaceC159861DWb
    public final void LIZJ() {
        FrameLayout frameLayout = this.LIZJ;
        if (frameLayout != null) {
            frameLayout.removeOnLayoutChangeListener(this.LJIIIZ);
        }
        FrameLayout frameLayout2 = this.LIZJ;
        if (frameLayout2 != null) {
            00fM.LJJJIL(frameLayout2);
        }
        View view = this.LIZIZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LIZLLL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LJFF;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LJI;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        View view5 = this.LJ;
        if (view5 != null) {
            00fM.LJLLILLLL(0, view5);
        }
        this.LIZ = false;
    }

    @Override // X.InterfaceC159861DWb
    public final void LIZLLL(ViewStub viewStub, String str, Context context, int i, View view, View view2, View view3, View view4, String str2) {
        LIZJ();
        if (context == null) {
            return;
        }
        ReferralFeedBanner referralFeedBannerLJII = 0BQd.LIZJ(str2).LJII(str);
        if (referralFeedBannerLJII == null) {
            C159901DWf.LIZIZ(101, 100, "lynx referralFeedBanner null");
            this.LIZ = true;
            return;
        }
        List list = referralFeedBannerLJII.LJII;
        LynxFeedBannerPicture lynxFeedBannerPicture = list != null ? (LynxFeedBannerPicture) 03SI.LJJLIIIJ(i, list) : null;
        this.LJII = lynxFeedBannerPicture;
        if (lynxFeedBannerPicture == null) {
            C159901DWf.LIZIZ(102, 100, "lynx LynxFeedBannerPicture null");
            this.LIZ = true;
            return;
        }
        this.LJIIIIZZ = context;
        viewStub.setLayoutResource(2131567122);
        this.LIZLLL = view;
        this.LJ = view2;
        this.LJFF = view3;
        this.LJI = view4;
        View view5 = this.LIZIZ;
        if (view5 == null) {
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            this.LIZIZ = viewLJLJLLL;
            this.LIZJ = viewLJLJLLL != null ? (FrameLayout) viewLJLJLLL.findViewById(2131397397) : null;
            View view6 = this.LIZIZ;
            if (view6 != null) {
                00fM.L7(new View.OnClickListener() { // from class: X.1DXO
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view7) {
                    }
                }, view6);
            }
            View view7 = this.LIZIZ;
            if (view7 != null) {
                view7.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1DXP
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view8) {
                        return true;
                    }
                });
            }
        } else {
            00fM.LJLLILLLL(0, view5);
        }
        C075D.LIZIZ(new AwS523S0100000_33_I1(this, 743));
    }

    @Override // X.InterfaceC159861DWb
    public final void LJ() {
        if (this.LIZ) {
            C159901DWf.LIZ(100);
            return;
        }
        C1DXX c1dxxLIZ = LIZ();
        if (c1dxxLIZ != null && Intrinsics.LJI(c1dxxLIZ.LLJJLIIIJLLLLLLLZ, C160261DXp.LIZIZ)) {
            c1dxxLIZ.LLJJLIIIJLLLLLLLZ = C160241DXn.LIZIZ;
        }
        LIZIZ(true, 0pyx.SCROLLED);
    }

    @Override // X.InterfaceC159861DWb
    public final void LJFF() {
        LIZIZ(false, 0pyx.SCROLLED);
    }

    @Override // X.InterfaceC159861DWb
    public final boolean isShowing() {
        View view = this.LIZIZ;
        return view != null && view.getVisibility() == 0;
    }
}
