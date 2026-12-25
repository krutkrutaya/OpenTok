package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;

/* renamed from: X.0Cc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99370Cc1 implements InterfaceC99340Cby {
    public static final C99370Cc1 LIZ = new C99370Cc1();

    @Override // X.InterfaceC99340Cby
    public final boolean LIZ(View view) {
        int width = view.getWidth();
        int height = view.getHeight();
        if (Build.VERSION.SDK_INT >= 29 && 0b9Q.LIZ(view.getParent(), view)) {
            Rect bounds = view.getTouchDelegate().getTouchDelegateInfo().getRegionAt(0).getBounds();
            width = Math.max(bounds.width(), width);
            height = Math.max(bounds.height(), height);
        }
        view.getContext();
        return ((float) (width * height)) <= ((float) (1USY.LIZLLL() * 1USY.LIZJ())) * 0.05f;
    }
}
