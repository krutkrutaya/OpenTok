package X;

import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import java.util.List;

/* renamed from: X.1BLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BLX implements 0P1x {
    public final /* synthetic */ SearchResultFragmentNew LIZ;
    public final /* synthetic */ TuxIconView LIZIZ;

    public C1BLX(SearchResultFragmentNew searchResultFragmentNew, TuxIconView tuxIconView) {
        this.LIZ = searchResultFragmentNew;
        this.LIZIZ = tuxIconView;
    }

    public final void LIZ(0P47 r7) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LIZ);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C1BLW(this.LIZ, this.LIZIZ, null), 2);
        try {
            030D.constructor-impl(Boolean.valueOf(HandlerHook.viewPost(this.LIZIZ, new ARunnableS61S0200000_32_I1((Object) this.LIZ, (Context) this, (List<? extends 0C1u>) 107))));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZIZ(0P47 r1) {
    }

    public final void LIZJ(0P47 r1) {
    }

    public final void onProgress(float f) {
    }
}
