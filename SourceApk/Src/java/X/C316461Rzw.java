package X;

import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Rzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316461Rzw extends FrameLayout {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public Function0<Unit> LL;
    public Function0<Unit> LLJJIJI;

    public C316461Rzw(Context context) {
        super(context, null, 0);
        FrameLayout.inflate(context, 2131563988, this);
        TuxTextView tuxTextViewFindViewById = findViewById(2131382240);
        if (tuxTextViewFindViewById != null) {
            00fM.q9(tuxTextViewFindViewById, new ACListenerS119S0100000_40_I1(this, 253));
        }
        TuxIconView tuxIconViewFindViewById = findViewById(2131382242);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS119S0100000_40_I1(this, 254));
        }
    }

    public final Function0<Unit> getOnAction() {
        return this.LL;
    }

    public final Function0<Unit> getOnDismiss() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C67350Kgk.LIZ = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C67350Kgk.LIZ = false;
    }

    public final void setOnAction(Function0<Unit> function0) {
        this.LL = function0;
    }

    public final void setOnDismiss(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }
}
