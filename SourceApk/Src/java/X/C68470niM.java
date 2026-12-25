package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.comment.model.CommentShootMobContext;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0niM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68470niM extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ 03e4 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ CommentShootMobContext LLJJJIL;
    public final /* synthetic */ 038Y<Integer, Integer, Intent, Unit> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C68470niM(03e4 r2, int i, Integer num, String str, String str2, CommentShootMobContext commentShootMobContext, 038Y<? super Integer, ? super Integer, ? super Intent, Unit> r8, Function0<Unit> function0) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = commentShootMobContext;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = function0;
    }

    public final Object invoke(Object obj) {
        0NoZ.LIZIZ(this.LL, this.LLJJIJI, (String) null, (List) null, (Map) null, (Map) null, (Map) null, (Set) null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, 252);
        Function0<Unit> function0 = this.LLJJJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
