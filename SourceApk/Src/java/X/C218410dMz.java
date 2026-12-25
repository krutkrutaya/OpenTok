package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.ugc.aweme.CreationConfigModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218410dMz extends 02zD implements Function1<Context, Unit> {
    public final /* synthetic */ 046Z<Unit> LL;
    public final /* synthetic */ C218400dMy LLJJIJI;
    public final /* synthetic */ CreationConfigModel LLJJIJIIJIL;
    public final /* synthetic */ C0dHK LLJJIJIL;
    public final /* synthetic */ AsyncAVService LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218410dMz(046Z<? super Unit> r2, C218400dMy c218400dMy, C218390dMx c218390dMx, CreationConfigModel creationConfigModel, C0dHK c0dHK, AsyncAVService asyncAVService, long j, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c218400dMy;
        this.LLJJIJIIJIL = creationConfigModel;
        this.LLJJIJIL = c0dHK;
        this.LLJJJ = asyncAVService;
        this.LLJJJIL = j;
        this.LLJJJJ = str;
    }

    public final Object invoke(Object obj) {
        Unit unit;
        Context context = (Context) obj;
        if (this.LL.isActive()) {
            C218400dMy c218400dMy = this.LLJJIJI;
            if (c218400dMy.LIZIZ() && c218400dMy.LIZLLL.compareAndSet(false, true)) {
                try {
                    C0dN1.LIZJ(context, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                String str = this.LLJJJJ;
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    RecordLaunchRegistry.finish(str, th2);
                }
            }
        }
        return Unit.LIZ;
    }
}
