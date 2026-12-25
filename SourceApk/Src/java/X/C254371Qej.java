package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.webkit.WebView;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ad.recording.settings.RecordingBOCRuleModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

@0Cvs("recording_boc_pop_up")
/* renamed from: X.1Qej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254371Qej extends 12UX<C007904Ai> {
    public final WebView LL;
    public final RecordingBOCRuleModel LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final int LLJJIJIL = 520;

    public C254371Qej(WebView webView, RecordingBOCRuleModel recordingBOCRuleModel, AwS529S0100000_39_I1 awS529S0100000_39_I1) {
        this.LL = webView;
        this.LLJJIJI = recordingBOCRuleModel;
        this.LLJJIJIIJIL = awS529S0100000_39_I1;
    }

    public final Object LJIIJ(06oi r4) {
        Context contextLIZ;
        WebView webView = this.LL;
        if (webView == null || (contextLIZ = webView.getContext()) == null) {
            contextLIZ = 030C.LIZ();
        }
        12Vv r2 = new 12Vv(contextLIZ);
        Integer num = this.LLJJIJI.ruleTextType;
        r2.LIZ((num == null || num.intValue() != 1) ? 2131825058 : 2131821374);
        ((1ZBa) r2).LJII = false;
        C211850cz3.LIZ(r2, new AwS560S0100000_39_I1(this, 147));
        return new C007904Ai(r2);
    }

    public final 06oi getPopupContext() {
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        if (abstractC043504OaLIZIZ != null) {
            Activity activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ();
            LifecycleOwner lifecycleOwnerLJFF = abstractC043504OaLIZIZ.LJFF();
            if (activityLIZIZ != null && lifecycleOwnerLJFF != null) {
                return new 06oi(activityLIZIZ, lifecycleOwnerLJFF, (Bundle) null);
            }
        }
        return null;
    }

    public final int getPriority() {
        return this.LLJJIJIL;
    }

    public final View showRootView(Object obj, 06oi r3) {
        Window window = ((AbstractDialogInterfaceC007604Af) obj).LJ().getWindow();
        if (window != null) {
            return window.getDecorView();
        }
        return null;
    }
}
