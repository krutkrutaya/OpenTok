package X;

import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68880nj1 extends 02zD implements Function1<Pair<? extends Integer, ? extends Integer>, Unit> {
    public final /* synthetic */ TuxTextView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68880nj1(TuxTextView tuxTextView) {
        super(1);
        this.LL = tuxTextView;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        if (((Number) pair.getFirst()).intValue() != 0) {
            ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
            layoutParams.width = ((Number) pair.getFirst()).intValue() + C81830o9i.LIZ(2);
            00fM.U6(this.LL, layoutParams);
        }
        return Unit.LIZ;
    }
}
