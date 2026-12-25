package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.WidgetLynxHost$startFallbackReplaceJob$1", f = "WidgetLynxHost.kt", l = {254, 259}, m = "invokeSuspend")
/* renamed from: X.0vwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225290vwn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C225280vwm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225290vwn(C225280vwm c225280vwm, 03z4<? super C225290vwn> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c225280vwm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C225290vwn c225290vwn = new C225290vwn(this.LLJJIJIIJIL, r4);
        c225290vwn.LLJJIJI = obj;
        return c225290vwn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        02xm.LIZ("WidgetLynxHost@e001.startFallbackReplaceJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            if (this.LLJJIJIIJIL.LJIIIIZZ) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("WidgetLynxHost@e001.startFallbackReplaceJob$1");
                return unit;
            }
            0LxN.LIZ.getClass();
            long j = 0LxN.LIZ().fallbackDetectDuration;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("WidgetLynxHost@e001.startFallbackReplaceJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJIIJIL.LJ(false, true);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("WidgetLynxHost@e001.startFallbackReplaceJob$1");
                return unit2;
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        0KAy.LIZ("SPWidget startFallbackReplaceJob delay finish");
        03SW.LJFF(r2);
        if (this.LLJJIJIIJIL.LJIIIIZZ) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("WidgetLynxHost@e001.startFallbackReplaceJob$1");
            return unit3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SPWidget startFallbackReplaceJob ");
        sbLIZ.append(this.LLJJIJIIJIL.LJIIIZ);
        0KAy.LIZ(02y4.LIZIZ(sbLIZ));
        C225280vwm c225280vwm = this.LLJJIJIIJIL;
        03MC r22 = c225280vwm.LJ.LIZIZ;
        C225300vwo c225300vwo = new C225300vwo(c225280vwm, null);
        this.LLJJIJI = null;
        this.LL = 2;
        if (040A.LJI(this, r22, c225300vwo) == objLJFF) {
            02xm.LIZIZ("WidgetLynxHost@e001.startFallbackReplaceJob$1");
            return objLJFF;
        }
        this.LLJJIJIIJIL.LJ(false, true);
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("WidgetLynxHost@e001.startFallbackReplaceJob$1");
        return unit22;
    }
}
