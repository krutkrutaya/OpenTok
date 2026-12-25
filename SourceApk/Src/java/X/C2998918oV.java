package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18oV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2998918oV extends 02zD implements Function0<Integer> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 036O LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2998918oV(int i, 036O r3) {
        super(0);
        this.LL = i;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        int size = View.MeasureSpec.getSize(this.LL);
        036O r0 = this.LLJJIJI;
        if (size == 0) {
            size = r0.getScreenWidth();
        }
        return Integer.valueOf(size);
    }
}
