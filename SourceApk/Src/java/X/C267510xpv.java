package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleKt;
import com.bytedance.scene.Scene;
import cvp.b0;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0xpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267510xpv extends Scene {
    public final b0 LLJJL;
    public final 0JGm LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;

    public C267510xpv(b0 b0Var, 0JGm r2) {
        this.LLJJL = b0Var;
        this.LLJJLIIIJLLLLLLLZ = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJ(X.InterfaceC229720wqy r14, X.009b r15, int r16) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267510xpv.LLJJ(X.0wqy, X.009b, int):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context contextRequireSceneContext = requireSceneContext();
        FrameLayout frameLayout = new FrameLayout(contextRequireSceneContext);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 81;
        00fM.Y5(frameLayout, layoutParams);
        this.LLJL = 040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(getLifecycle()), (CoroutineContext) null, (040F) null, new C229700wqw(contextRequireSceneContext, frameLayout, this, null), 3);
        return frameLayout;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        040a r1 = this.LLJL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }
}
