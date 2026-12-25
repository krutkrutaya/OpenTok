package X;

import android.content.Context;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220600vpE extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220600vpE(Context context, List list, boolean z) {
        super(0);
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke() {
        0LSU r3 = 0LSU.LIZJ;
        List<String> list = this.LL;
        09UP.LJI.getClass();
        r3.LJ(list, "create_group", 09UP.LJ());
        if (this.LLJJIJI) {
            Context context = this.LLJJIJIIJIL;
            r3.getClass();
            0LSU.LIZJ(context);
        } else {
            Context context2 = this.LLJJIJIIJIL;
            r3.getClass();
            0LSU.LIZIZ(context2);
        }
        return Boolean.TRUE;
    }
}
