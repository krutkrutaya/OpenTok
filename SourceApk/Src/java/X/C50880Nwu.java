package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50880Nwu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ RecyclerView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50880Nwu(RecyclerView recyclerView, Aweme aweme, Function0 function0) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = recyclerView;
    }

    public final Object invoke() {
        if (((Boolean) this.LL.invoke()).booleanValue() && C50920Nwy.LJI(this.LLJJIJI)) {
            C50860Nws c50860Nws = C50860Nws.LIZ;
            Aweme aweme = this.LLJJIJI;
            RecyclerView recyclerView = this.LLJJIJIIJIL;
            Function0<Boolean> function0 = this.LL;
            c50860Nws.getClass();
            03xi.LIZJ(new 1DNA(recyclerView, aweme, function0));
        }
        return Unit.LIZ;
    }
}
