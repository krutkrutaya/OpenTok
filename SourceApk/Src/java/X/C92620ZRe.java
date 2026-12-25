package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.mention.ThoughtMentionCandidateRowKt$ThoughtMentionCandidateRow$2$1$2$1$1", f = "ThoughtMentionCandidateRow.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.0ZRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92620ZRe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ 009L<Function2<User, Integer, Unit>> LLJJIJIIJIL;
    public final /* synthetic */ 009L<Integer> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92620ZRe(User user, 009L<? extends Function2<? super User, ? super Integer, Unit>> r3, 009L<Integer> r4, 03z4<? super C92620ZRe> r5) {
        super(2, r5);
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C92620ZRe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThoughtMentionCandidateRowKt@af2c.ThoughtMentionCandidateRow$2$1$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("ThoughtMentionCandidateRowKt@af2c.ThoughtMentionCandidateRow$2$1$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ((Function2) this.LLJJIJIIJIL.getValue()).invoke(this.LLJJIJI, 07Hl.LJ(((Number) this.LLJJIJIL.getValue()).intValue()));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThoughtMentionCandidateRowKt@af2c.ThoughtMentionCandidateRow$2$1$2$1$1");
        return unit;
    }
}
