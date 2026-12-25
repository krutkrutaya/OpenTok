package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.ab.ComponentMarginConfig;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.0AxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CallableC69610AxX<V> implements Callable {
    public final /* synthetic */ 08kg LL;
    public final /* synthetic */ List<Callable<Boolean>> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "unifyFeedComponentsMargins";
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ 03KJ<ComponentMarginConfig> LLJJJ;
    public final /* synthetic */ C289605Kr LLJJJIL;

    public CallableC69610AxX(08kg r2, List list, View view, 03KJ r5, C289605Kr c289605Kr) {
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIL = view;
        this.LLJJJ = r5;
        this.LLJJJIL = c289605Kr;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Boolean boolValueOf;
        02xm.LIZ("FeedInteractInfoAreaOnLayoutChangeListener@8a52.updateViewMargins$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update: hash=");
        sbLIZ.append(this.LL.LL.hashCode());
        sbLIZ.append(" task=");
        sbLIZ.append(this.LLJJIJI.hashCode());
        sbLIZ.append(", invoke:");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" view=");
        sbLIZ.append(this.LLJJIJIL.hashCode());
        sbLIZ.append(", cm=");
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        sbLIZ.append(marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0);
        sbLIZ.append(", tm=");
        sbLIZ.append(this.LLJJJ.element);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJJIL.element) {
            this.LL.LLJJIJI.Ce(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(((ComponentMarginConfig) this.LLJJJ.element).bottomGap))), this.LLJJIJIL);
            boolValueOf = Boolean.TRUE;
        } else {
            02zH r0 = 08kh.LIZ;
            boolValueOf = Boolean.valueOf(08kh.LIZJ(this.LLJJIJIL, (ComponentMarginConfig) this.LLJJJ.element, false));
        }
        02xm.LIZIZ("FeedInteractInfoAreaOnLayoutChangeListener@8a52.updateViewMargins$1");
        return boolValueOf;
    }
}
