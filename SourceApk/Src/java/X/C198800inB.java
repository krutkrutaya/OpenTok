package X;

import android.app.Activity;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdkapi.host.IHostAction;

/* renamed from: X.0inB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198800inB implements 0MIK {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Activity LIZJ;
    public final /* synthetic */ InterfaceC198720in3 LIZLLL;

    public C198800inB(Activity activity, 0rRn r2, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = activity;
        this.LIZLLL = r2;
    }

    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        C198820inD c198820inD = C198820inD.LIZ;
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        c198820inD.getClass();
        C198820inD.LIZ(str, str2, "add");
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        Activity activity = this.LIZJ;
        final String str3 = this.LIZIZ;
        final InterfaceC198720in3 interfaceC198720in3 = this.LIZLLL;
        final String str4 = this.LIZ;
        iHostActionLIZJ.goEditDoBAgeGatePage(activity, str3, new 1cLI() { // from class: X.0imz
            public final void onFailed() {
                interfaceC198720in3.onFailed("");
            }

            public final void onSuccess(String str5) {
                interfaceC198720in3.LJJIIZ(str5, "");
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_age_edit_confirm_click");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJJIIZ(str4, "user_type");
                c28860H0zLIZ.LJJIIZ(str3, "request_page");
                c28860H0zLIZ.LIZ();
            }
        });
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_age_edit_page_show");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(this.LIZ, "user_type");
        c28860H0zLIZ.LJJIIZ(this.LIZIZ, "request_page");
        c28860H0zLIZ.LJJIIZ(1, "user_age_status");
        c28860H0zLIZ.LIZ();
    }
}
