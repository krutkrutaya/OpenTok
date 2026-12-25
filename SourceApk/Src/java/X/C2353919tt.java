package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$beginMiddlePageNetworkPrompt$2", f = "MessageViewModel.kt", l = {1226}, m = "invokeSuspend")
/* renamed from: X.19tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2353919tt extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2353919tt(MessageViewModel messageViewModel, 03z4<? super C2353919tt> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = messageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2353919tt(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v7 */
    public final Object invokeSuspend(Object obj) {
        ?? LIZ;
        int i;
        02xm.LIZ("MessageViewModel@9229.beginMiddlePageNetworkPrompt$2");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJI;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            try {
                LIZ = C19uN.LIZ(this.LLJJIJIIJIL.yb3());
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
                LIZ = 0;
            }
            try {
                C19uL.LIZ.LIZIZ();
            } catch (CancellationException e2) {
                throw e2;
            } catch (Throwable unused2) {
            }
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C2353819ts c2353819ts = new C2353819ts(this.LLJJIJIIJIL, null, LIZ);
            this.LL = LIZ;
            this.LLJJIJI = 1;
            i = LIZ;
            if (040A.LJI(this, r3, c2353819ts) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@9229.beginMiddlePageNetworkPrompt$2");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            int i3 = this.LL;
            042g.LIZIZ(obj);
            i = i3;
        }
        Boolean boolValueOf = Boolean.valueOf(i != 0);
        02xm.LIZIZ("MessageViewModel@9229.beginMiddlePageNetworkPrompt$2");
        return boolValueOf;
    }
}
