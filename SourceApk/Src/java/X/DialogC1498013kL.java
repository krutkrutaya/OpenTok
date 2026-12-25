package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.feed.platform.popup.dynamic.InteractionConfig;
import com.ss.android.ugc.feed.platform.popup.exp.FeedDynamicBugfixConfig;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13kL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DialogC1498013kL extends C036A {
    public final 02LM LL;
    public final View LLJJIJI;
    public final InterfaceC1445513bs LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public boolean LLJJJ;

    public DialogC1498013kL(02LM r5, Context context, 0BIb r7, InterfaceC1445513bs interfaceC1445513bs) {
        super(context);
        this.LL = r5;
        this.LLJJIJI = r7;
        this.LLJJIJIIJIL = interfaceC1445513bs;
        FrameLayout frameLayout = new FrameLayout(context);
        this.LLJJIJIL = frameLayout;
        00fM.Y5(this.LLJJIJIL, new ViewGroup.LayoutParams(-1, -1));
        setContentView(frameLayout);
        frameLayout.addView((View) r7, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() throws JSONException {
        String str;
        if (this.LLJJJ) {
            InteractionConfig interactionConfig = this.LLJJIJIIJIL.LJ().interactionConfig;
            if (interactionConfig == null || (str = interactionConfig.backKeyMode) == null) {
                str = "native_close";
            }
            if (Intrinsics.LJI(str, "none")) {
                return;
            }
            if (Intrinsics.LJI(str, "handle_by_fe")) {
                0B0o.LIZIZ("dialog: dismiss: send on_pop_dismiss");
                JSONObject jSONObject = new JSONObject();
                String sparkContainerId = this.LLJJIJIIJIL.getSparkContainerId();
                if (sparkContainerId == null) {
                    sparkContainerId = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                jSONObject.put("spark_container_id", sparkContainerId);
                06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 1Dgy(jSONObject), "on_pop_dismiss"));
                return;
            }
        }
        00fM.LJJJJZI(this.LLJJIJI, this.LLJJIJIL);
        super.dismiss();
    }

    @Override // X.C036A, android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() throws JSONException {
        super.onAttachedToWindow();
        0B0o.LIZ("FeedDynamicPopupDialog onAttachedToWindow");
        09fz.LJ = true;
        JSONObject jSONObject = new JSONObject();
        String enterFrom = this.LLJJIJIIJIL.getEnterFrom();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (enterFrom == null) {
            enterFrom = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("enter_from", enterFrom);
        String sparkContainerId = this.LLJJIJIIJIL.getSparkContainerId();
        if (sparkContainerId != null) {
            str = sparkContainerId;
        }
        jSONObject.put("spark_container_id", str);
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 1Dgy(jSONObject), "on_pop_appear"));
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.LLJJJ = true;
        super.onBackPressed();
        this.LLJJJ = false;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0B0o.LIZ("FeedDynamicPopupDialog onDetachedFromWindow");
        09fz.LJ = false;
        if (((FeedDynamicBugfixConfig) C07QZ.LIZIZ.getValue()).enableImmersiveMode) {
            0Jjc.LIZ(this.LL, this);
        }
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        Window window = getWindow();
        if (window == null) {
            return;
        }
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.setLayout(-1, -1);
        if (((FeedDynamicBugfixConfig) C07QZ.LIZIZ.getValue()).enableImmersiveMode) {
            01A7.LIZ(window, false);
            TuxImmersionBar tuxImmersionBarLJFF = 0Jjc.LJFF(this.LL, this);
            tuxImmersionBarLJFF.LJIIJJI();
            tuxImmersionBarLJFF.LIZLLL();
        }
    }
}
