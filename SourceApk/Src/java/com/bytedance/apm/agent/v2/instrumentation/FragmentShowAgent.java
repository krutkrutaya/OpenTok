package com.bytedance.apm.agent.v2.instrumentation;

import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.helper.PageShowCallback;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class FragmentShowAgent {
    public static void onHiddenChanged(Fragment fragment, boolean z) throws JSONException {
        PageShowCallback.onPageShowHideAction(fragment, !z);
    }

    public static void onPause(Fragment fragment) throws JSONException {
        if (!fragment.getUserVisibleHint() || fragment.isHidden()) {
            return;
        }
        PageShowCallback.onPageShowHideAction(fragment, false);
    }

    public static void onResume(Fragment fragment) throws JSONException {
        if (!fragment.getUserVisibleHint() || fragment.isHidden()) {
            return;
        }
        PageShowCallback.onPageShowHideAction(fragment, true);
    }

    public static void setUserVisibleHint(Fragment fragment, boolean z) throws JSONException {
        if (!fragment.isResumed() || fragment.isHidden()) {
            return;
        }
        PageShowCallback.onPageShowHideAction(fragment, z);
    }
}
