package X;

import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50690FdH extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ SlideGuideController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50690FdH(SlideGuideController slideGuideController) {
        super(1);
        this.LL = slideGuideController;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).longValue();
        SlideGuideController slideGuideController = this.LL;
        slideGuideController.LIZJ(new 0cmz(slideGuideController));
        return Unit.LIZ;
    }
}
