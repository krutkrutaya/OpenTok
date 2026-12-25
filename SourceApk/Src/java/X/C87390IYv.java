package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.widget.Widget;

/* renamed from: X.0IYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87390IYv {
    public static final C0IWJ LIZ(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof Fragment) {
            return C0IWJ.FRAGMENT;
        }
        if (!(lifecycleOwner instanceof 02LM) && !(lifecycleOwner instanceof C04J8)) {
            return lifecycleOwner instanceof Widget ? C0IWJ.WIDGET : C0IWJ.FRAGMENT;
        }
        return C0IWJ.ROOT_CONTAINER;
    }
}
