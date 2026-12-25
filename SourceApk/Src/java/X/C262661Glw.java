package X;

import android.content.Intent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Glw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262661Glw extends 02zD implements Function2<0MUl, 05qp, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262661Glw(int i, int i2, Intent intent) {
        super(2);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = intent;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((0MUl) obj).onActivityResult(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
