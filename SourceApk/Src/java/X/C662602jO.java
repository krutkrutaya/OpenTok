package X;

import androidx.window.extensions.layout.WindowLayoutInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02jO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C662602jO extends 02zD implements Function1<WindowLayoutInfo, Unit> {
    public final /* synthetic */ C500001yG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C662602jO(C500001yG c500001yG) {
        super(1);
        this.LL = c500001yG;
    }

    public final Object invoke(Object obj) {
        this.LL.accept((WindowLayoutInfo) obj);
        return Unit.LIZ;
    }
}
