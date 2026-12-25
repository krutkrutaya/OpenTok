package X;

import android.content.Context;
import android.graphics.drawable.InsetDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1A7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A7J extends 02zD implements Function0<InsetDrawable> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1A7J(int i, float f, Context context) {
        super(0);
        this.LL = context;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f;
    }

    public final Object invoke() {
        float f = this.LLJJIJIIJIL;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(f);
        return new InsetDrawable(r1.LIZ(this.LL), this.LLJJIJI);
    }
}
