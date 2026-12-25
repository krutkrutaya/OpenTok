package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1RYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RYX extends AbstractC273121RLk implements InterfaceC276411RYb {
    @Override // X.InterfaceC276411RYb
    public final C276401RYa LIZ(View view) {
        View viewLIZLLL = AbstractC273121RLk.LIZLLL(view, 2131366933, new AwS529S0100000_39_I1(view, 278));
        if (viewLIZLLL == null) {
            return null;
        }
        int[] iArr = C1RLR.LIZ;
        viewLIZLLL.getLocationOnScreen(iArr);
        int paddingLeft = iArr[0] + viewLIZLLL.getPaddingLeft();
        int paddingRight = iArr[1] + viewLIZLLL.getPaddingRight();
        Rect rect = new Rect(paddingLeft, paddingRight, ((viewLIZLLL.getWidth() + paddingLeft) - viewLIZLLL.getPaddingLeft()) - viewLIZLLL.getPaddingRight(), ((viewLIZLLL.getHeight() + paddingRight) - viewLIZLLL.getPaddingTop()) - viewLIZLLL.getPaddingBottom());
        return new C276401RYa(rect, new Rect(0, 0, rect.right - rect.left, rect.bottom - rect.top));
    }
}
