package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226890vzN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0Kwd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226890vzN(Context context, 0Kwd r3) {
        super(0);
        this.LL = context;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        Activity activityLIZ;
        Context context = this.LL;
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131828240);
            r1.LJIILIIL();
        }
        IMActiveStatusApi.LIZ.getClass();
        0MyX r3 = 0HOM.LIZ().LJIILIIL();
        if (r3 != null) {
            r3.LJFF("inbox_banner", this.LLJJIJI, 0Kwd.PUBLIC);
        }
        return Unit.LIZ;
    }
}
