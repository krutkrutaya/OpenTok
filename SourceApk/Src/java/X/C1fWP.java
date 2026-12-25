package X;

import android.webkit.WebResourceRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FWP extends 02zD implements Function1<07BG, Unit> {
    public final /* synthetic */ WebResourceRequest LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FWP(WebResourceRequest webResourceRequest) {
        super(1);
        this.LL = webResourceRequest;
    }

    public final Object invoke(Object obj) {
        ((07BG) obj).LIZIZ(this.LL.getUrl());
        return Unit.LIZ;
    }
}
