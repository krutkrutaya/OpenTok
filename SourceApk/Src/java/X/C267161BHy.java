package X;

import android.view.View;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267161BHy extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267161BHy(View view, String str) {
        super(1);
        this.LL = view;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        SmartRouter.buildRoute(this.LL.getContext(), this.LLJJIJI).open();
        return Unit.LIZ;
    }
}
