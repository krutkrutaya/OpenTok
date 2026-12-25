package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameSessionController$switchGame$1", f = "MiniGameSessionController.kt", l = {742, 757}, m = "invokeSuspend")
/* renamed from: X.0yuX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210760yuX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C210780yuZ LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210760yuX(C210780yuZ c210780yuZ, long j, String str, 03z4<? super C210760yuX> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c210780yuZ;
        this.LLJJIJIL = j;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C210760yuX(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        02xm.LIZ("MiniGameSessionController@75f4.switchGame$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Long l = this.LLJJIJIIJIL.LIZ.LJIILJJIL;
            jLongValue = l != null ? l.longValue() : this.LLJJIJIL;
            String str = this.LLJJIJIIJIL.LIZ.LJIIIIZZ.LJ;
            if (str == null || str.length() == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("switch skipped: no aux stream to carry gameId=");
                sbLIZ.append(this.LLJJIJIL);
                0sMl.LIZLLL(02y4.LIZIZ(sbLIZ));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MiniGameSessionController@75f4.switchGame$1");
                return unit;
            }
            C210780yuZ c210780yuZ = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            this.LL = jLongValue;
            this.LLJJIJI = 1;
            obj = c210780yuZ.LJIILIIL(j, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MiniGameSessionController@75f4.switchGame$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJIIJIL.LIZ.LIZ();
                this.LLJJIJIIJIL.getClass();
                this.LLJJIJIIJIL.LJI = null;
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("MiniGameSessionController@75f4.switchGame$1");
                return unit2;
            }
            jLongValue = this.LL;
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("switch failed: room stays on gameId=");
            sbLIZ2.append(jLongValue);
            0sMl.LIZLLL(02y4.LIZIZ(sbLIZ2));
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("MiniGameSessionController@75f4.switchGame$1");
            return unit3;
        }
        C211200yvF c211200yvF = this.LLJJIJIIJIL.LIZ.LJIIL;
        long j2 = this.LLJJIJIL;
        0ax4 r8 = 0ax4.ANCHOR_SWITCH;
        c211200yvF.getClass();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("trackGameChange gameId=");
        sbLIZ3.append(j2);
        sbLIZ3.append(" reason=");
        sbLIZ3.append(r8);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ3));
        c211200yvF.LJIIIIZZ(EnumC211210yvG.ANCHOR, EnumC211130yv8.HOST_SWITCH, 0sMZ.LIZ(this.LLJJIJIIJIL.LIZ));
        c211200yvF.LJFF = EnumC210750yuW.LIVE_IN_PROGRESS;
        040a r0 = this.LLJJIJIIJIL.LIZLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLJJIJIIJIL.LJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        C210780yuZ c210780yuZ2 = this.LLJJIJIIJIL;
        c210780yuZ2.LJII = null;
        c210780yuZ2.LJIIIIZZ = null;
        c210780yuZ2.LJIIJ = "";
        c210780yuZ2.LIZ.LJII.LIZ();
        C210670yuO c210670yuO = this.LLJJIJIIJIL.LIZ.LJ;
        C0yuC c0yuC = C0yuC.LIZ;
        this.LLJJIJI = 2;
        if (c210670yuO.LIZIZ(c0yuC, this) == objLJFF) {
            02xm.LIZIZ("MiniGameSessionController@75f4.switchGame$1");
            return objLJFF;
        }
        this.LLJJIJIIJIL.LIZ.LIZ();
        this.LLJJIJIIJIL.getClass();
        this.LLJJIJIIJIL.LJI = null;
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("MiniGameSessionController@75f4.switchGame$1");
        return unit22;
    }
}
