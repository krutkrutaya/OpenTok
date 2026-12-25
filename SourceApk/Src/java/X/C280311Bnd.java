package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.EditText;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Bnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280311Bnd {
    public final Function0<Context> LIZ;
    public final View LIZIZ;
    public final EditText LIZJ;
    public final View LIZLLL;
    public final View LJFF;
    public final ChoreographerFrameCallbackC249651AfH LJI;
    public final C280391Bnl LJIIIIZZ;
    public final C280301Bnc LJIIIZ;
    public ValueAnimator LJIIJ;
    public final View LJ = null;
    public final C280361Bni LJII = new C280361Bni();

    public C280311Bnd(Context context, Function0 function0, View view, 0cB8 r25, TuxIconView tuxIconView, EditText editText, 1Ods r28, 1Ods r29, View view2, TuxIconView tuxIconView2, View view3, TuxTextView tuxTextView, 10U1 r34, TuxIconView tuxIconView3, ChoreographerFrameCallbackC249651AfH choreographerFrameCallbackC249651AfH) {
        this.LIZ = function0;
        this.LIZIZ = view;
        this.LIZJ = r28;
        this.LIZLLL = view2;
        this.LJFF = view3;
        this.LJI = choreographerFrameCallbackC249651AfH;
        this.LJIIIIZZ = new C280391Bnl(context, function0, view, r25, tuxIconView, editText, r28, r29, view2, tuxIconView2, null, view3, null, tuxTextView, r34, tuxIconView3, choreographerFrameCallbackC249651AfH);
        this.LJIIIZ = new C280301Bnc(r25, tuxIconView, editText, r28, choreographerFrameCallbackC249651AfH, r34);
    }
}
