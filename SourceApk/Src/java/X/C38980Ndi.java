package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMMeditationAssem;

/* renamed from: X.0Ndi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38980Ndi extends 09Us {
    public final /* synthetic */ STMMeditationAssem LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 1LtP LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38980Ndi(STMMeditationAssem sTMMeditationAssem, boolean z, 1LtP r5) {
        super(300L);
        this.LLJJIJIL = sTMMeditationAssem;
        this.LLJJJ = z;
        this.LLJJJIL = r5;
    }

    public final void LIZ(View view) {
        if (view != null) {
            05hL.LIZ(view, (05Yp) 05Lu.r1.getValue());
            this.LLJJIJIL.Ts().pause();
            0Fwr.LIZIZ();
            if (this.LLJJJ) {
                this.LLJJIJIL.Us().Ma3(this.LLJJJIL.getContext());
                return;
            }
            this.LLJJIJIL.Us();
            Context context = this.LLJJJIL.getContext();
            if (context != null) {
                Uri.Builder builderBuildUpon = UriProtector.parse("//compliance/screen_time/sleep_hour_manager_dialog").buildUpon();
                builderBuildUpon.appendQueryParameter("type", "manage_sleep_hour");
                SmartRouter.buildRoute(context, builderBuildUpon.build().toString()).open();
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("feed_name", "sleephour", r2);
                r3.LJI("button_name", "manage_sleephour", r2);
                047M.LJIIZILJ("PrivacyDWL_feed_button_click", r3.LIZ);
            }
        }
    }
}
