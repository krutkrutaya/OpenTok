package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0leS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90770leS extends C02zD implements Function0<Fragment> {
    public final /* synthetic */ DetailPageComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90770leS(DetailPageComponent detailPageComponent) {
        super(0);
        this.LL = detailPageComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Fragment invoke() {
        DetailPageFragment detailPageFragment;
        if (0CyE.LIZ()) {
            detailPageFragment = this.LL.getPanelContext().LJ;
            if (detailPageFragment == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
        } else {
            detailPageFragment = this.LL.LLJJJ;
            if (detailPageFragment == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
        }
        return detailPageFragment;
    }
}
