package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06mE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C232006mE extends 02zD implements Function2<Integer, View, Unit> {
    public final /* synthetic */ C221706kZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232006mE(C221706kZ c221706kZ) {
        super(2);
        this.LL = c221706kZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        TextView textView;
        int iIntValue = ((Number) obj).intValue();
        View view = (View) obj2;
        if ((view instanceof TuxTextView) && (textView = (TextView) view) != null) {
            textView.setText(0AM9.LIZLLL(iIntValue / 100.0f, this.LL.LLJZIJLIL));
        }
        return Unit.LIZ;
    }
}
