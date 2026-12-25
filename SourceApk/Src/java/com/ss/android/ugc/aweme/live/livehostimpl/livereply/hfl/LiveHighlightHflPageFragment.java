package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04J9;
import X.05w0;
import X.0IUJ;
import X.0IeW;
import X.0J93;
import X.0S5y;
import X.1AVD;
import X.C125330gXm;
import X.C1OZO;
import X.C1OZU;
import X.C2479210Vx;
import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayKeepScreenOnEnableSetting;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.Unit;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHighlightHflPageFragment extends BaseFragment implements 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiHELIOSklPyohLTUgMGE7LiliBSYlLQ0lLic/ISIkPQc1JBUtLioVOiQrJCo9PA==";
    public C1OZU LLJJJJ;
    public C1OZO LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final ARunnableS87S0100000_38_I1 LLJJL = new ARunnableS87S0100000_38_I1(this, 102);

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        C2479210Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        C2479210Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C125330gXm.LIZIZ("Fragment onCreate");
        0J93 r1 = 0J93.LIZ;
        r1.LJJII();
        0S5y r12 = r1.LIZJ("replay_highlight_page_enter");
        if (r12 != null) {
            r12.LIZJ((Window) null);
        }
        0IeW.LIZJ(3000L, this.LLJJL);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563766, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        02LM activity;
        Window window;
        super.onDestroy();
        C125330gXm.LIZIZ("Fragment onDestroy");
        0IeW.LJ(this.LLJJL);
        0IUJ.LIZ.BC0();
        if (!LiveReplayKeepScreenOnEnableSetting.INSTANCE.enable() || (activity = getActivity()) == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.clearFlags(128);
    }

    public final void onDestroyView() {
        C1OZO c1ozo = this.LLJJJJJIL;
        if (c1ozo != null) {
            c1ozo.LIZIZ(c1ozo.LIZ.LIZ.LIZ);
        }
        this.LLJJJJJIL = null;
        C1OZU c1ozu = this.LLJJJJ;
        if (c1ozu != null) {
            c1ozu.LIZJ = null;
            c1ozu.LIZIZ = null;
            c1ozu.LIZ = null;
        }
        this.LLJJJJ = null;
        super.onDestroyView();
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        0IeW.LJ(this.LLJJL);
        if (!this.LLJJJJLIIL) {
            0J93.LIZ.LJJIIJ();
            this.LLJJJJLIIL = true;
        }
        0J93.LIZ.LJII();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLJJJJLIIL) {
            0J93 r1 = 0J93.LIZ;
            r1.LJJII();
            0J93.LJIILJJIL = "replay_highlight_page_period";
            r1.LJIILLIIL();
        }
        0IUJ.LIZ.wo0("highlight_page");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0190 A[PHI: r3
  0x0190: PHI (r3v7 tikcast.api.anchor.LiveFragmentDetail) = (r3v1 tikcast.api.anchor.LiveFragmentDetail), (r3v13 tikcast.api.anchor.LiveFragmentDetail) binds: [B:113:0x018e, B:109:0x0180] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01d3 A[PHI: r3
  0x01d3: PHI (r3v2 tikcast.api.anchor.LiveFragmentDetail) = 
  (r3v1 tikcast.api.anchor.LiveFragmentDetail)
  (r3v7 tikcast.api.anchor.LiveFragmentDetail)
  (r3v7 tikcast.api.anchor.LiveFragmentDetail)
 binds: [B:113:0x018e, B:115:0x0196, B:117:0x019c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009b A[PHI: r11 r14
  0x009b: PHI (r11v3 long) = (r11v1 long), (r11v4 long) binds: [B:46:0x00a8, B:38:0x0099] A[DONT_GENERATE, DONT_INLINE]
  0x009b: PHI (r14v2 java.lang.Integer) = (r14v0 java.lang.Integer), (r14v3 java.lang.Integer) binds: [B:46:0x00a8, B:38:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a7 A[PHI: r11
  0x00a7: PHI (r11v1 long) = (r11v0 long), (r11v5 long) binds: [B:43:0x00a4, B:35:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r29, android.os.Bundle r30) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.LiveHighlightHflPageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
