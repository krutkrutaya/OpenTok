package X;

import Y.ARunnableS88S0100000_39_I1;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.internal.WebDialog;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PtR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238011PtR extends WebDialog {
    public static final /* synthetic */ int LLJLL = 0;
    public boolean LLJLILLLLZIIL;

    public C238011PtR(02LM r1, String str, String str2) {
        super(r1, str);
        this.LLJJIJI = str2;
    }

    public static void LJJLJ(C238011PtR c238011PtR) {
        02xm.LIZ("FacebookWebFallbackDialog@2b9d.cancel$1L");
        super.cancel();
        02xm.LIZIZ("FacebookWebFallbackDialog@2b9d.cancel$1L");
    }

    @Override // com.facebook.internal.WebDialog
    public final Bundle LJJLIIIJLJLI(String str) {
        Bundle bundleLJIIZILJ = 0QY7.LJIIZILJ(Uri.parse(str).getQuery());
        String string = bundleLJIIZILJ.getString("bridge_args");
        bundleLJIIZILJ.remove("bridge_args");
        if (!0QY7.LJIILJJIL(string)) {
            try {
                00fM.LJJIIJ(bundleLJIIZILJ, C238701PuY.LIZ(new JSONObject(string)), "com.facebook.platform.protocol.BRIDGE_ARGS");
            } catch (JSONException unused) {
            }
        }
        String string2 = bundleLJIIZILJ.getString("method_results");
        bundleLJIIZILJ.remove("method_results");
        if (!0QY7.LJIILJJIL(string2)) {
            try {
                00fM.LJJIIJ(bundleLJIIZILJ, C238701PuY.LIZ(new JSONObject(string2)), "com.facebook.platform.protocol.RESULT_ARGS");
            } catch (JSONException unused2) {
            }
        }
        bundleLJIIZILJ.remove("version");
        C237451PsX c237451PsX = C237451PsX.LIZ;
        int iIntValue = 0;
        if (!0qwm.LIZ(C237451PsX.class)) {
            try {
                iIntValue = C237451PsX.LJ[0].intValue();
            } catch (Throwable unused3) {
            }
        }
        bundleLJIIZILJ.putInt("com.facebook.platform.protocol.PROTOCOL_VERSION", iIntValue);
        return bundleLJIIZILJ;
    }

    @Override // com.facebook.internal.WebDialog
    public final void cancel() {
        C1QQB c1qqb = this.LLJJIJIL;
        if (!this.LLJJLIIIJLLLLLLLZ || this.LLJJJJLIIL || c1qqb == null || !c1qqb.isShown()) {
            super.cancel();
        } else {
            if (this.LLJLILLLLZIIL) {
                return;
            }
            this.LLJLILLLLZIIL = true;
            00fM.nf(c1qqb, Intrinsics.LJIIL("(function() {  var event = document.createEvent('Event');  event.initEvent('fbPlatformDialogMustClose',true,true);  document.dispatchEvent(event);})();", "javascript:"));
            00fM.LJJZZI(1500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS88S0100000_39_I1(this, 100));
        }
    }
}
