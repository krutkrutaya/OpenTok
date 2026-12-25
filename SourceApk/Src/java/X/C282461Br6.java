package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;

/* renamed from: X.1Br6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282461Br6 {
    public static PhotoSearchBaseVM LIZ(Fragment fragment, 02LM r1) {
        return (PhotoSearchBaseVM) C0DQ7.LIZIZ(fragment, r1).get(PhotoSearchBaseVM.class);
    }

    public static PhotoSearchBaseVM LIZIZ(02LM r1) {
        return (PhotoSearchBaseVM) ViewModelProviders.of(r1).get(PhotoSearchBaseVM.class);
    }

    public static PhotoSearchBaseVM LIZJ(Fragment fragment) {
        ViewModelProvider viewModelProviderOf;
        04J8 r1 = fragment instanceof 04J8 ? (04J8) fragment : null;
        if (r1 == null) {
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                r1 = null;
                break;
            }
            Fragment parentFragment = fragment;
            while (!(parentFragment instanceof 04J8)) {
                parentFragment = parentFragment.getParentFragment();
                if (parentFragment == null) {
                    r1 = null;
                    break;
                }
            }
            r1 = (04J8) parentFragment;
        }
        02LM activity = fragment.getActivity();
        if (r1 != null) {
            if (activity != null) {
                viewModelProviderOf = ViewModelProviders.of((Fragment) r1, (ViewModelProvider.Factory) null);
                return (PhotoSearchBaseVM) viewModelProviderOf.get(PhotoSearchBaseVM.class);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot crate ViewModelProvider for ");
            sbLIZ.append(fragment);
            sbLIZ.append(": fallbackToActivity: ");
            sbLIZ.append(true);
            sbLIZ.append(", fallbackToNewStore: ");
            sbLIZ.append(false);
            sbLIZ.append('.');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        if (activity != null) {
            viewModelProviderOf = ViewModelProviders.of(activity, (ViewModelProvider.Factory) null);
            return (PhotoSearchBaseVM) viewModelProviderOf.get(PhotoSearchBaseVM.class);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Cannot crate ViewModelProvider for ");
        sbLIZ2.append(fragment);
        sbLIZ2.append(": fallbackToActivity: ");
        sbLIZ2.append(true);
        sbLIZ2.append(", fallbackToNewStore: ");
        sbLIZ2.append(false);
        sbLIZ2.append('.');
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalStateException(strLIZIZ2);
    }
}
