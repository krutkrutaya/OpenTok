package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.CoverViewVideoAboveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Inm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96240Inm extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ CoverViewVideoAboveWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96240Inm(CoverViewVideoAboveWidget coverViewVideoAboveWidget) {
        super(1);
        this.LL = coverViewVideoAboveWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        032Z r1;
        View viewF0;
        float fFloatValue = ((Number) obj).floatValue();
        if (0H7a.LJJJJL(this.LL.f0()) && (viewF0 = this.LL.f0()) != null) {
            00fM.R4(viewF0, 1 - fFloatValue);
        }
        if (0H7a.LJJJJL(this.LL.LLJL) && (r1 = this.LL.LLJL) != null) {
            00fM.G5(r1, 1 - fFloatValue);
        }
        return Unit.LIZ;
    }
}
