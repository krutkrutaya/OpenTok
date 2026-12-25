package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C740002vs extends 03Js implements Function0<Unit> {
    public C740002vs(Object obj) {
        super(0, obj, AndroidComposeView.class, "onClearFocusForOwner", "onClearFocusForOwner()V", 0);
    }

    public final Object invoke() {
        ViewGroup viewGroup = (ViewGroup) ((02zp) this).receiver;
        if (viewGroup.isFocused() || viewGroup.hasFocus()) {
            viewGroup.clearFocus();
        } else if (viewGroup.hasFocus()) {
            View viewFindFocus = viewGroup.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            viewGroup.clearFocus();
        }
        return Unit.LIZ;
    }
}
