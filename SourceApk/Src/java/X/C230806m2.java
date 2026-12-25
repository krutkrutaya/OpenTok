package X;

import android.view.View;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06m2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C230806m2 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C221706kZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230806m2(C221706kZ c221706kZ) {
        super(1);
        this.LL = c221706kZ;
    }

    public final Object invoke(Object obj) {
        TuxTextView tuxTextView = (View) obj;
        if (tuxTextView instanceof TuxTextView) {
            if (this.LL.LJIJI()) {
                int iLIZJ = (int) C060E.LIZJ(8.0f, this.LL.LL.getContext());
                05Ch.LJIIIZ(tuxTextView, Integer.valueOf(iLIZJ), 0, Integer.valueOf(iLIZJ), 0, false, 16);
                TuxTextView tuxTextView2 = tuxTextView;
                tuxTextView2.setTextColor(ColorProtector.parseColor("#99FFFFFF"));
                tuxTextView2.setTuxFont(91);
            } else {
                int iLIZJ2 = (int) C060E.LIZJ(19.0f, this.LL.LL.getContext());
                05Ch.LJIIIZ(tuxTextView, Integer.valueOf(iLIZJ2), 0, Integer.valueOf(iLIZJ2), 0, false, 16);
            }
        }
        return Unit.LIZ;
    }
}
