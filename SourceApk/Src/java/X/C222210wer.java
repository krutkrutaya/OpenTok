package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.ShareStreakUtil$showLoading$2$2", f = "StreakShareUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222210wer extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C229660wqs LL;
    public final /* synthetic */ Function1<Pair<Integer, 0QHO>, Unit> LLJJIJI;
    public final /* synthetic */ Pair<Integer, 0QHO> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222210wer(C229660wqs c229660wqs, Function1<? super Pair<Integer, 0QHO>, Unit> function1, Pair<Integer, 0QHO> pair, 03z4<? super C222210wer> r5) {
        super(2, r5);
        this.LL = c229660wqs;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = pair;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C222210wer(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareStreakUtil@bf84.showLoading$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0cxo.LIZ(this.LL.LIZ);
        this.LLJJIJI.invoke(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareStreakUtil@bf84.showLoading$2$2");
        return unit;
    }
}
