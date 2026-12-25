package X;

import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300641IEo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C300591IEj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300641IEo(C300591IEj c300591IEj) {
        super(0);
        this.LL = c300591IEj;
    }

    public final Object invoke() {
        String str = this.LL.LJIIL;
        if (str != null) {
            CanvasEligibilityProvider.LIZ.getClass();
            if (Intrinsics.LJI(str, C298741I7g.LIZLLL())) {
                this.LL.LJIILJJIL.invoke();
            }
        }
        return Unit.LIZ;
    }
}
