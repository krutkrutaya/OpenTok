package X;

import android.text.Layout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2593810ql extends 02zD implements Function0<Float> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ C2593710qk LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2593810ql(String str, int i, 03KK r4, C2593710qk c2593710qk, float f) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c2593710qk;
        this.LLJJJ = f;
    }

    public final Object invoke() {
        return Float.valueOf(Layout.getDesiredWidth(this.LL, this.LLJJIJI, this.LLJJIJIIJIL.element, this.LLJJIJIL.getPaint()) + this.LLJJJ);
    }
}
