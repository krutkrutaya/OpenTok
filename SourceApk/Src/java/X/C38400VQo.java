package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C38400VQo extends 02zD implements Function1<FrameLayout, Unit> {
    public final /* synthetic */ TuxTextView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38400VQo(TuxTextView tuxTextView) {
        super(1);
        this.LL = tuxTextView;
    }

    public final Object invoke(Object obj) {
        ((ViewGroup) obj).addView(this.LL);
        return Unit.LIZ;
    }
}
