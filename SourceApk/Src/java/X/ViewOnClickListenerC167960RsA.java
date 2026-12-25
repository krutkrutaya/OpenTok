package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.livesdk.livesetting.toplive.LiveTopLiveEventSpaceDrawerEnableSetting;
import com.bytedance.android.livesdk.livesetting.toplive.LiveTopLiveEventSpaceRevampEnableSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.live.view.LiveEventSpaceButtonView;
import kotlin.Unit;

/* renamed from: X.0RsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC167960RsA implements View.OnClickListener {
    public final /* synthetic */ 0P1i LL;

    public ViewOnClickListenerC167960RsA(0P1i r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        String strLIZ;
        Unit unit;
        Unit unit2;
        0GH0 r1;
        Boolean bool;
        0P1i r4 = this.LL;
        if (r4.LLL) {
            return;
        }
        06FY r0 = r4.LL;
        int i = ((r0 == null || !r0.isShowing()) && (r4.LLJJJJJIL <= 0 || System.currentTimeMillis() - r4.LLJJJJJIL >= 2000)) ? 0 : 1;
        if (i == 1) {
            06FY r02 = r4.LL;
            str = (r02 == null || !r02.isShowing()) ? r4.LLJJJJ : r4.LLJJJIL;
        } else {
            str = null;
        }
        0H0z r11 = 0H0y.LIZ("livesdk_toplive_event_space_button_click");
        r11.LJJIIZ("live_merge", "enter_from_merge");
        r11.LJJIIZ(Integer.valueOf(i), "is_show_tooltip");
        if (!(str == null || str.length() == 0)) {
            r11.LJJIIZ(str, "guidance_type");
        }
        r11.LIZ();
        Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://roma_redirect/?spark_page=live-event-space").buildUpon().appendQueryParameter("enter_from_merge", "live_merge").appendQueryParameter("is_show_tooltip", String.valueOf(i));
        if (str != null && str.length() != 0) {
            builderAppendQueryParameter.appendQueryParameter("guidance_type", str);
        }
        String string = builderAppendQueryParameter.build().toString();
        1E70 r7 = 1E70.LIZ;
        r7.getClass();
        1E70.LIZIZ.getClass();
        if (!LiveTopLiveEventSpaceDrawerEnableSetting.enable(LiveTopLiveEventSpaceRevampEnableSetting.enable())) {
            0P1i.LJFF(true);
            r4.LJIIIZ();
            LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(r4);
            if (lifecycleOwner != null) {
                LiveEventSpaceButtonView.registerUnmuteOnReturn.observer.1 r12 = new LiveEventSpaceButtonView.registerUnmuteOnReturn.observer.1(r4);
                lifecycleOwner.getLifecycle().addObserver(r12);
                r4.LLJZ = r12;
                r4.LLJZIJLIL = lifecycleOwner;
            }
            Context context = r4.getContext();
            1E73 r5 = 1E70.LJIIIZ(string);
            Object obj = r5.LIZJ;
            if ((obj instanceof 0HS2) && (r1 = (0GH0) obj) != null && !r1.LJFF) {
                try {
                    C112340Cww.LIZJ(context, r5.LIZ, new 17Zh(r7, r5));
                    bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                } catch (Throwable th) {
                    bool = new 030F(th);
                    030D.constructor-impl(bool);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(bool);
                if (th2 != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("openLiveSpark failed, fallback to SmartRouter: ");
                    sbLIZ.append(th2.getMessage());
                    06Q7.LJ("LiveEventSpacePrefetch", C753602y4.LIZIZ(sbLIZ));
                }
                Boolean bool2 = Boolean.FALSE;
                if (030D.isFailure-impl(bool)) {
                    bool = bool2;
                }
                if (bool.booleanValue()) {
                    return;
                }
            }
            SmartRouter.buildRoute(context, r5.LIZ).open();
            return;
        }
        1E73 r52 = 1E70.LJIIIZ(string);
        try {
            17Zd r13 = 17Zd.LIZ;
            String str2 = r52.LIZ;
            r13.getClass();
            strLIZ = 17Zd.LIZ(str2);
            030D.constructor-impl(strLIZ);
        } catch (Throwable th3) {
            strLIZ = new 030F(th3);
            030D.constructor-impl(strLIZ);
        }
        String str3 = 030D.isFailure-impl(strLIZ) ? null : strLIZ;
        if (str3 != null) {
            r4.LLL = true;
            try {
                17Zd r2 = 17Zd.LIZ;
                Context context2 = r4.getContext();
                0d3B r03 = new 0d3B(r4);
                r2.getClass();
                17Zd.LIZJ(context2, str3, r52, r03);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th4) {
                unit = new 030F(th4);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                r4.LLL = false;
                return;
            }
            return;
        }
        0P1i.LJFF(true);
        r4.LJIIIZ();
        LifecycleOwner lifecycleOwner2 = ViewTreeLifecycleOwner.get(r4);
        if (lifecycleOwner2 != null) {
            LiveEventSpaceButtonView.registerUnmuteOnReturn.observer.1 r14 = new LiveEventSpaceButtonView.registerUnmuteOnReturn.observer.1(r4);
            lifecycleOwner2.getLifecycle().addObserver(r14);
            r4.LLJZ = r14;
            r4.LLJZIJLIL = lifecycleOwner2;
        }
        try {
            SmartRouter.buildRoute(r4.getContext(), r52.LIZ).open();
            unit2 = Unit.LIZ;
            030D.constructor-impl(unit2);
        } catch (Throwable th5) {
            unit2 = new 030F(th5);
            030D.constructor-impl(unit2);
        }
        if (030D.exceptionOrNull-impl(unit2) != null) {
            0P1i.LJFF(false);
            r4.LJIIIZ();
        }
    }
}
