package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGaussOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestWaterMarkFixSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221631KaR extends C02zD implements Function0<C221561KaK> {
    public final /* synthetic */ C221551KaJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221631KaR(C221551KaJ c221551KaJ) {
        super(0);
        this.LL = c221551KaJ;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1KaK] */
    @Override // kotlin.jvm.functions.Function0
    public final C221561KaK invoke() {
        final C221551KaJ c221551KaJ = this.LL;
        return new 0Otm() { // from class: X.1KaK
            public final void LIZ() {
                if (c221551KaJ.LJIIJ && MultiGuestWaterMarkFixSetting.INSTANCE.enable() && MultiGuestGaussOptSetting.INSTANCE.enable()) {
                    c221551KaJ.LJIIJ = false;
                    c221551KaJ.LJI("LIST_BY_TYPE", false);
                }
            }
        };
    }
}
