package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m9Y extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LinearLayoutManager LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m9Y(int i, Context context, LinearLayoutManager linearLayoutManager) {
        super(0);
        this.LL = linearLayoutManager;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke() {
        C1m3G.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
