package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.component.basic.MatchStartAnimationComponent$loadAnimationResource$1", f = "MatchStartAnimationComponent.kt", l = {463}, m = "invokeSuspend")
/* renamed from: X.17fr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2176317fr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<0Sfh> LLJJIJIIJIL;
    public final /* synthetic */ C2244917qv LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2176317fr(List<0Sfh> list, C2244917qv c2244917qv, 03z4<? super C2176317fr> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c2244917qv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C2176317fr c2176317fr = new C2176317fr(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c2176317fr.LLJJIJI = obj;
        return c2176317fr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        02xm.LIZ("MatchStartAnimationComponent@2dd0.loadAnimationResource$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (033M) this.LLJJIJI;
            int size = this.LLJJIJIIJIL.size();
            if (0J9T.LJFF().VW1() != 0RXi.MATCH_TYPE_1V1 && size == 2) {
                06Q7.LIZIZ("MatchStartAnimationComponent", "error type and num");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MatchStartAnimationComponent@2dd0.loadAnimationResource$1");
                return unit;
            }
            C2245217qy<C2176217fq> c2245217qy = this.LLJJIJIL.LLJJJJ;
            this.LLJJIJI = r3;
            this.LL = 1;
            obj = c2245217qy.LIZIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MatchStartAnimationComponent@2dd0.loadAnimationResource$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        C2176217fq c2176217fq = (C2176217fq) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animationExecute.fileName = ");
        sbLIZ.append(c2176217fq != null ? c2176217fq.LIZIZ : null);
        sbLIZ.append(", geckoChannel = ");
        sbLIZ.append(c2176217fq != null ? c2176217fq.LIZ : null);
        sbLIZ.append(", isTeamMatch = ");
        sbLIZ.append(c2176217fq != null ? Boolean.valueOf(c2176217fq.LJFF) : null);
        06Q7.LIZIZ("MatchStartAnimationComponent", 02y4.LIZIZ(sbLIZ));
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C2176417fs(this.LLJJIJIL, c2176217fq, null), 2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MatchStartAnimationComponent@2dd0.loadAnimationResource$1");
        return unit2;
    }
}
