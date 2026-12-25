package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.search.page.ECSearchPageMemoryCoordinatorRegistry;

/* renamed from: X.1BWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BWP {
    public static final C1BWJ LIZ(Fragment fragment) {
        for (Fragment parentFragment = fragment; parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            C1BWJ c1bwjLIZIZ = ECSearchPageMemoryCoordinatorRegistry.LIZIZ(parentFragment);
            if (c1bwjLIZIZ != null) {
                return c1bwjLIZIZ;
            }
        }
        02LM activity = fragment.getActivity();
        if (activity != null) {
            return ECSearchPageMemoryCoordinatorRegistry.LIZIZ(activity);
        }
        return null;
    }
}
