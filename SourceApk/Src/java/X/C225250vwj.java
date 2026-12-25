package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.WidgetLynxHost$updateFallbackView$1", f = "WidgetLynxHost.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vwj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225250vwj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C225280vwm LL;
    public final /* synthetic */ 0GJg LLJJIJI;
    public final /* synthetic */ StreakPetData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225250vwj(C225280vwm c225280vwm, 0GJg r3, StreakPetData streakPetData, 03z4<? super C225250vwj> r5) {
        super(2, r5);
        this.LL = c225280vwm;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = streakPetData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C225250vwj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("WidgetLynxHost@e001.updateFallbackView$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C276281Bh8 c276281Bh8 = this.LL.LJIILIIL;
        if (c276281Bh8 != null) {
            0GJg r5 = this.LLJJIJI;
            StreakPetData streakPetData = this.LLJJIJIIJIL;
            if (streakPetData.status == 0LBw.StreakPetStatus_Active.getValue() && 0304.LJIIJJI(new 0GJg[]{0GJg.ACTIVE, 0GJg.SECONDARY_ACTIVE}).contains(r5)) {
                InterfaceC225430vx1 interfaceC225430vx1 = c276281Bh8.LLJJJJJIL;
                if (interfaceC225430vx1 != null) {
                    interfaceC225430vx1.LIZIZ();
                }
            } else {
                InterfaceC225430vx1 interfaceC225430vx12 = c276281Bh8.LLJJJJJIL;
                if (interfaceC225430vx12 != null) {
                    interfaceC225430vx12.LIZJ();
                }
            }
            boolean z = streakPetData.conversationType == AbstractC51620Fem.LIZIZ;
            0GJg r0 = 0GJg.ACTIVE;
            if (r5 == r0 && z) {
                0LxN.LIZ.getClass();
                str = 0LxN.LIZ().fallbackGroupActiveUrl;
            } else if (r5 == r0 && !z) {
                0LxN.LIZ.getClass();
                str = 0LxN.LIZ().fallbackActiveUrl;
            } else if (r5 == r0 || !z) {
                0LxN.LIZ.getClass();
                str = 0LxN.LIZ().fallbackGreyUrl;
            } else {
                0LxN.LIZ.getClass();
                str = 0LxN.LIZ().fallbackGroupGreyUrl;
            }
            0961 r02 = 09SS.LJIIIIZZ(str);
            r02.LJJIFFI(c276281Bh8);
            00fM.c3(r02);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WidgetLynxHost@e001.updateFallbackView$1");
        return unit;
    }
}
