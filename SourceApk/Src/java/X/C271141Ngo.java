package X;

import Y.ACListenerS291S0200000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;

/* renamed from: X.1Ngo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271141Ngo {
    public static final void LIZ(View view) {
        View.OnLayoutChangeListener onLayoutChangeListener;
        Reference reference;
        if (view == null) {
            return;
        }
        Object tag = view.getTag(2131368338);
        Object obj = (!(tag instanceof WeakReference) || (reference = (Reference) tag) == null) ? null : reference.get();
        if (!(obj instanceof View.OnLayoutChangeListener) || (onLayoutChangeListener = (View.OnLayoutChangeListener) obj) == null) {
            return;
        }
        view.removeOnLayoutChangeListener(onLayoutChangeListener);
        view.setTag(2131368338, null);
    }

    public static final void LIZIZ(View view, boolean z, Function1<? super View, Unit> function1) {
        if (!view.isShown()) {
            ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1 = new ACListenerS291S0200000_38_I1(view, new AwS410S0200000_38_I1(view, (View) function1, (Function1<? super View, Unit>) 52), 6);
            view.addOnLayoutChangeListener(aCListenerS291S0200000_38_I1);
            view.setTag(2131368338, new WeakReference(aCListenerS291S0200000_38_I1));
        } else if (z) {
            function1.invoke(view);
        } else {
            HandlerHook.viewPost(view, new ARunnableS67S0200000_38_I1(view, (Function1) function1, 54));
        }
    }
}
