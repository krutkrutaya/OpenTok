package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C277271Nqn extends 03Js implements Function1<Float, Unit> {
    public C277271Nqn(InterfaceC275761NoM interfaceC275761NoM) {
        super(1, interfaceC275761NoM, C277251Nql.class, "seekReviewVideo", "seekReviewVideo(F)V", 0);
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C277251Nql c277251Nql = (C277251Nql) ((02zp) this).receiver;
        C276861Nq8 c276861Nq8 = c277251Nql.LLJJL;
        if (c276861Nq8 != null) {
            c276861Nq8.LIZ.setVideoLength$player_release((int) c276861Nq8.LIZJ());
            c276861Nq8.LIZ.LJIIJ(fFloatValue);
        }
        032K r1 = c277251Nql.LIZIZ();
        if (r1 != null) {
            00fM.LJLLILLLL(8, r1);
        }
        ConstraintLayout constraintLayoutLIZ = c277251Nql.LIZ();
        if (constraintLayoutLIZ != null) {
            HandlerHook.viewRemoveCallbacks(constraintLayoutLIZ, c277251Nql.LLJJLIIIJLLLLLLLZ);
            HandlerHook.viewPostDelay(constraintLayoutLIZ, c277251Nql.LLJJLIIIJLLLLLLLZ, 3000L);
        }
        return Unit.LIZ;
    }
}
