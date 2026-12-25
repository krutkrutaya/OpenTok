package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.subscription.preview.PreviewRangeSelectorFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1a2B implements Observer, 03Tk {
    public final /* synthetic */ PreviewRangeSelectorFragment LL;

    public C1a2B(PreviewRangeSelectorFragment previewRangeSelectorFragment) {
        this.LL = previewRangeSelectorFragment;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, PreviewRangeSelectorFragment.class, "seekTo", "seekTo(F)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void onChanged(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C1a2D c1a2D = this.LL.LLJLILLLLZIIL;
        if (c1a2D != null) {
            c1a2D.LJ(fFloatValue);
        }
    }
}
