package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.CoverViewVideoAboveWidget;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ik4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93940Ik4 extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ CoverViewVideoAboveWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93940Ik4(CoverViewVideoAboveWidget coverViewVideoAboveWidget) {
        super(0);
        this.LL = coverViewVideoAboveWidget;
    }

    public final Object invoke() {
        03cw r2 = 06xE.LJ(this.LL.widgetCallback.getFragment());
        if (r2 != null) {
            return C157604nN.LIZ(r2, IViewPagerComponentAbility.class, null);
        }
        return null;
    }
}
