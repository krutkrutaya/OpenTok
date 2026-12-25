package X;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;

/* renamed from: X.01Ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C284301Ax {
    public static final C5196023k LIZ = C0240008u.LIZJ(C759502z1.get$arr$(63));

    public static ViewModelStoreOwner LIZ(InterfaceC0247009b interfaceC0247009b) {
        interfaceC0247009b.LJIJ(-584162872);
        ViewModelStoreOwner viewModelStoreOwner = (ViewModelStoreOwner) interfaceC0247009b.LJIJJ(LIZ);
        if (viewModelStoreOwner == null) {
            viewModelStoreOwner = ViewTreeViewModelStoreOwner.get((View) interfaceC0247009b.LJIJJ(AndroidCompositionLocals_androidKt.LJFF));
        }
        interfaceC0247009b.LJJJ();
        return viewModelStoreOwner;
    }
}
