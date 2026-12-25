package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.SearchAICoverAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Jzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53600Jzf extends 02zD implements Function2<SearchAICoverAssem, Integer, Unit> {
    public C53600Jzf() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        TuxTextView tuxTextView = ((SearchAICoverAssem) obj).LLJJJIL;
        if (tuxTextView != null) {
            00DJ layoutParams = tuxTextView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r0 = layoutParams;
            r0.goneTopMargin = iIntValue;
            00fM.U5(tuxTextView, r0);
        }
        return Unit.LIZ;
    }
}
