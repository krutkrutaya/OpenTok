package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.zerorating.impl.ZeroRatingServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212410yxC extends 02zD implements Function0<C212890yxy> {
    public final /* synthetic */ ZeroRatingServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212410yxC(ZeroRatingServiceImpl zeroRatingServiceImpl) {
        super(0);
        this.LL = zeroRatingServiceImpl;
    }

    public final Object invoke() {
        final C212840yxt c212840yxt = (C212840yxt) this.LL.LIZJ.getValue();
        final C212260ywx c212260ywx = new C212260ywx(this.LL);
        return new 0uH0(c212840yxt, c212260ywx) { // from class: X.0yxy
            public final C212840yxt LIZ;
            public final Function1<EnumC212500yxL, Unit> LIZIZ;

            {
                this.LIZ = c212840yxt;
                this.LIZIZ = c212260ywx;
            }

            public final boolean LIZ() {
                boolean z = this.LIZ.LIZIZ(EnumC212900yxz.SETTINGS) instanceof C212930yy2;
                if (z) {
                    if (C212230ywu.LIZ().enableEnterSettingsConditionCheck) {
                        this.LIZIZ.invoke(EnumC212500yxL.ENTER_SETTINGS);
                    }
                    C212980yy7.LIZ(new C213010yyA("settings"));
                }
                return z;
            }

            public final void LIZIZ(Context context) {
                C212980yy7.LIZ(new C213020yyB("settings", "free_data_cell"));
                SmartRouter.buildRoute(context, C212970yy6.LIZ(context, "settings")).open();
            }
        };
    }
}
