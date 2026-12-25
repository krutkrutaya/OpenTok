package X;

import android.util.Range;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.Position;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Sky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332661Sky extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL = 2131099654;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ List<Position> LLJJJIL;
    public final /* synthetic */ Range<Integer> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ Function1<String, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C332661Sky(TuxTextView tuxTextView, String str, String str2, boolean z, List list, Range range, boolean z2, int i, Function1 function1) {
        super(0);
        this.LL = tuxTextView;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJJ = z;
        this.LLJJJIL = list;
        this.LLJJJJ = range;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = i;
        this.LLJJL = function1;
    }

    public final Object invoke() {
        if (C332651Skx.LIZLLL(this.LL)) {
            C332651Skx.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, C0GNW.copyOf((Collection) this.LLJJJIL), this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
        }
        return Unit.LIZ;
    }
}
