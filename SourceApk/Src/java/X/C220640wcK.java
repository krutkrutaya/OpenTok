package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.component.basic.MatchResultAnimationComponent$loadEnigmaResource$1$1", f = "MatchResultAnimationComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220640wcK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1JOZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220640wcK(1JOZ r2, 03z4<? super C220640wcK> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C220640wcK c220640wcK = new C220640wcK(this.LLJJIJI, r4);
        c220640wcK.LL = obj;
        return c220640wcK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchResultAnimationComponent@3ead.loadEnigmaResource$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r2 = (033M) this.LL;
        this.LLJJIJI.getClass();
        String strLJIIJ = 1JOZ.LJIIJ("tiktok_live_match_enigma_reveal_resource", "enigma_reveal");
        this.LLJJIJI.getClass();
        String strLJIIJ2 = 1JOZ.LJIIJ("tiktok_live_match_enigma_reveal_resource_3", "enigma_outro_with_line_self");
        this.LLJJIJI.getClass();
        String strLJIIJ3 = 1JOZ.LJIIJ("tiktok_live_match_enigma_reveal_resource_3", "enigma_outro_with_line_opponent");
        this.LLJJIJI.getClass();
        String strLJIIJ4 = 1JOZ.LJIIJ("tiktok_live_match_enigma_reveal_resource_3", "enigma_outro_without_line");
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C220650wcL(this.LLJJIJI, strLJIIJ, strLJIIJ2, strLJIIJ3, strLJIIJ4, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchResultAnimationComponent@3ead.loadEnigmaResource$1$1");
        return unit;
    }
}
