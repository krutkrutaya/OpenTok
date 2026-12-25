package X;

import android.graphics.Rect;
import android.view.View;
import i1o.l3;
import kotlin.jvm.functions.Function0;
import o1o.d0;

/* renamed from: X.0o8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81650o8q extends 02zD implements Function0<Rect> {
    public final /* synthetic */ d0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81650o8q(d0 d0Var) {
        super(0);
        this.LL = d0Var;
    }

    public final Object invoke() {
        0Nrx r0;
        View itemView;
        l3 l3Var = (l3) 03SI.LJJLIIIIJ(this.LL.getCurrentDisplayListData());
        if (l3Var == null || (r0 = (0Nrx) this.LL.getItemMap().get(l3Var.LLLIIIL)) == null || (itemView = r0.getItemView()) == null) {
            return null;
        }
        int[] iArr = new int[2];
        itemView.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        return new Rect(i, i2, itemView.getWidth() + i, itemView.getHeight() + i2);
    }
}
