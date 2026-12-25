package X;

import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22480UlS extends 02zD implements Function1<Integer, CharSequence> {
    public final /* synthetic */ LinearLayout LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22480UlS(LinearLayout linearLayout) {
        super(1);
        this.LL = linearLayout;
    }

    public final Object invoke(Object obj) {
        AppCompatTextView appCompatTextView;
        CharSequence text;
        String string;
        AppCompatTextView childAt = this.LL.getChildAt(((Number) obj).intValue());
        return (!(childAt instanceof TuxTextView) || (appCompatTextView = childAt) == null || (text = appCompatTextView.getText()) == null || (string = text.toString()) == null) ? "" : string;
    }
}
