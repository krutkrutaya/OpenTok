package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51000Fdm extends 02zD implements Function1<Bundle, Unit> {
    public final /* synthetic */ SlideGuideViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51000Fdm(SlideGuideViewModel slideGuideViewModel) {
        super(1);
        this.LL = slideGuideViewModel;
    }

    public final Object invoke(Object obj) {
        this.LL.setVisible(false);
        return Unit.LIZ;
    }
}
