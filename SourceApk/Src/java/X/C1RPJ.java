package X;

import android.content.Context;
import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS131S1100000_18_I1;

/* renamed from: X.1RpJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RpJ extends 02zD implements Function1<19g3, Unit> {
    public final /* synthetic */ Function1<19g3, Unit> LL;
    public final /* synthetic */ Comment LLJJIJI;
    public final /* synthetic */ 0ctB LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RpJ(Function1<? super 19g3, Unit> function1, Comment comment, 0ctB r4, Context context, String str) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = context;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        19g6 r6 = (19g3) obj;
        Function1<19g3, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(r6);
        }
        if (r6 instanceof 19g6) {
            0OBL.LIZ.put(r6.LIZ, this.LLJJIJI);
        }
        if (this.LLJJIJIIJIL == 0ctB.STORY) {
            Context context = this.LLJJIJIL;
            String str = this.LLJJJ;
            07e7.LJ(new AwS131S1100000_18_I1(context, str, 12));
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("action_type", "show", r2);
            r3.LJI("enter_method", str, r2);
            047M.LJIIZILJ("comment_to_story_toast", r3.LIZ);
        }
        return Unit.LIZ;
    }
}
