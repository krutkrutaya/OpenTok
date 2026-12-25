package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;

/* renamed from: X.1BeF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274491BeF {
    public static final 0Glf LIZ(Fragment fragment, 0GTN r4) {
        02LM activity;
        EditText editText;
        Context context;
        ContextWrapper contextWrapper;
        SearchResultParam searchResultParamS1;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            if (r4 == null || (editText = r4.getEditText()) == null || (context = editText.getContext()) == null) {
                activity = null;
                break;
            }
            while (!(context instanceof 02LM)) {
                if (!(context instanceof ContextWrapper) || (contextWrapper = (ContextWrapper) context) == null || (context = contextWrapper.getBaseContext()) == null) {
                    activity = null;
                    break;
                }
            }
            activity = (02LM) context;
        }
        0Glf r0 = C04050Den.LIZJ(fragment, activity);
        if (r0 != null) {
            return r0;
        }
        if (r4 == null || (searchResultParamS1 = r4.S1()) == null) {
            return null;
        }
        return searchResultParamS1.getSearchEnterParam();
    }
}
