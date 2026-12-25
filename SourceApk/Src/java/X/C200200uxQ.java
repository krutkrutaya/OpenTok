package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheet$onCreate$1", f = "IMReactionListSheet.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0uxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200200uxQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMReactionListSheet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200200uxQ(IMReactionListSheet iMReactionListSheet, 03z4<? super C200200uxQ> r3) {
        super(2, r3);
        this.LLJJIJI = iMReactionListSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C200200uxQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMReactionListSheet@161c.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMReactionListSheet iMReactionListSheet = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C200190uxP c200190uxP = new C200190uxP(iMReactionListSheet, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(iMReactionListSheet, state, c200190uxP, this) == objLJFF) {
                02xm.LIZIZ("IMReactionListSheet@161c.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMReactionListSheet@161c.onCreate$1");
        return unit;
    }
}
