package X;

import android.content.Context;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS52S0000100_38_I1;
import kotlin.jvm.internal.AwS88S0100100_38_I1;

/* renamed from: X.1OJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OJS implements 03Bu {
    public final Map<String, String> LL;
    public final long LLJJIJI;
    public final 039F<List<C1OJV>, Boolean, Long, String, Integer, Unit> LLJJIJIIJIL;
    public final Function2<String, String, Unit> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public boolean LLJJJIL;

    public C1OJS(Context context, Map map, String str, String str2, long j, boolean z, C1OJQ c1ojq, AwS88S0100100_38_I1 awS88S0100100_38_I1, AwS52S0000100_38_I1 awS52S0000100_38_I1) {
        this.LL = map;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c1ojq;
        this.LLJJIJIL = awS88S0100100_38_I1;
        this.LLJJJ = awS52S0000100_38_I1;
    }

    public final void dispose() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("disposed feed request[heroId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(']');
        06Q7.LJIIL("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        this.LLJJJ.invoke();
    }

    public final boolean isDisposed() {
        return this.LLJJJIL;
    }
}
