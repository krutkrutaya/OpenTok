package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.subscription.preview.PreviewRangeSelectorFragment;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1a28 implements Observer, 03Tk {
    public final /* synthetic */ PreviewRangeSelectorFragment LL;

    public C1a28(PreviewRangeSelectorFragment previewRangeSelectorFragment) {
        this.LL = previewRangeSelectorFragment;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, PreviewRangeSelectorFragment.class, "launchPreviewStartTime", "launchPreviewStartTime(F)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void onChanged(Object obj) {
        Integer numLIZLLL;
        float fFloatValue = ((Number) obj).floatValue();
        PreviewRangeSelectorFragment previewRangeSelectorFragment = this.LL;
        previewRangeSelectorFragment.getClass();
        long jIntValue = 0;
        C1a2D c1a2D = previewRangeSelectorFragment.LLJLILLLLZIIL;
        if (c1a2D != null && (numLIZLLL = c1a2D.LIZLLL()) != null) {
            jIntValue = numLIZLLL.intValue();
        }
        previewRangeSelectorFragment.LY(previewRangeSelectorFragment.getString(2131831642), fFloatValue, new Pair<>(0L, Long.valueOf(jIntValue)), 1Ecl.START_TIME);
    }
}
