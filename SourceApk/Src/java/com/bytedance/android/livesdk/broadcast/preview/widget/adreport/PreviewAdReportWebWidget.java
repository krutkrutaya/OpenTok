package com.bytedance.android.livesdk.broadcast.preview.widget.adreport;

import X.00fM;
import X.043d;
import X.04jJ;
import X.06Q7;
import X.06s6;
import X.096U;
import X.0BIb;
import X.0TwP;
import X.C193580iel;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.broadcast.PreviewSourceParamsDataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewAdReportWebWidget extends PreviewWidget implements 043d {
    public 0BIb LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final String O() {
        return "ad_report_web";
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        JSONObject jSONObject;
        super.U();
        View view = getView();
        ViewGroup viewGroup = view instanceof FrameLayout ? (ViewGroup) view : null;
        if (viewGroup == null) {
            06Q7.LJ("PreviewAdReportWebWidget", "ad report web container missing");
            return;
        }
        String strLIZ = C193580iel.LIZ(((LiveWidget) this).dataChannel);
        if (strLIZ == null) {
            06Q7.LJIIIZ("PreviewAdReportWebWidget", "ad report web skipped, schema url absent");
            return;
        }
        0BIb r3 = "close_ad_via_web";
        if (!this.LLJJJIL) {
            06s6.LIZLLL("close_ad_via_web", this);
            this.LLJJJIL = true;
        }
        if (this.LLJJIJIL != null) {
            06Q7.LJIIIZ("PreviewAdReportWebWidget", "ad report web skipped, spark view already exists");
            return;
        }
        0TwP r6 = new 0TwP();
        r6.LJII(strLIZ);
        r6.LIZIZ.authority("webview");
        r6.LJI(true);
        ((HashMap) r6.LIZ).put("container_bg_color", "transparent");
        String string = r6.LIZ().toString();
        06Q7.LJIIIZ("PreviewAdReportWebWidget", "ad report web load requested");
        try {
            r3 = 04jJ.LIZJ(IHybridContainerService.class).QE2(viewGroup.getContext(), string, this, true, new AwS540S0100000_19_I1(this, 806));
            this.LLJJIJIL = r3;
            viewGroup.addView((View) r3, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null && (jSONObject = (JSONObject) dataChannel.fY(PreviewSourceParamsDataChannel.class)) != null) {
                jSONObject.remove("report_ad_via_web");
            }
            06Q7.LJIIIZ("PreviewAdReportWebWidget", "ad report web container attached");
        } catch (Throwable th) {
            06Q7.LJFF("PreviewAdReportWebWidget", "create spark view failed", th);
            if (this.LLJJJIL) {
                06s6.LJIIIIZZ(r3, this);
                this.LLJJJIL = false;
            }
        }
    }

    public final void X() {
        ViewGroup viewGroup;
        if (this.LLJJJIL) {
            06s6.LJIIIIZZ("close_ad_via_web", this);
            this.LLJJJIL = false;
        }
        0BIb r2 = this.LLJJIJIL;
        if (r2 == null) {
            return;
        }
        this.LLJJIJIL = null;
        boolean z = 0BIb.LLLLLJLJLL;
        r2.LJJI(true);
        ViewParent parent = r2.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(r2, viewGroup);
        }
        06Q7.LJIIIZ("PreviewAdReportWebWidget", "ad report web container released");
    }

    public final int getLayoutId() {
        return 2131570226;
    }

    public final void onDestroy() {
        X();
        super.onDestroy();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r3) {
        if (Intrinsics.LJI(r3.LIZ, "close_ad_via_web")) {
            06Q7.LJIIIZ("PreviewAdReportWebWidget", "close event received, release ad report web container");
            X();
        }
    }
}
