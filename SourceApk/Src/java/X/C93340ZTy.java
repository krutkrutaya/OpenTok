package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93340ZTy extends 02zD implements Function1<BaseResponse, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93340ZTy(Context context, 1MCA r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        Activity activityLIZ;
        this.LL.invoke();
        Context context = this.LLJJIJI;
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131821757);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
