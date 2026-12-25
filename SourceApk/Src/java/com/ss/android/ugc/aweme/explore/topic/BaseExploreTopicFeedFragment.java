package com.ss.android.ugc.aweme.explore.topic;

import X.01I2;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.C05w0;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class BaseExploreTopicFeedFragment extends BaseFragment {
    public String LLJJJJ;
    public Long LLJJJJJIL;

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.LLJJJJ = arguments != null ? arguments.getString("com.ss.android.ugc.aweme.intent.extra.TOPIC_PANEL_TYPE", "") : null;
        Bundle arguments2 = getArguments();
        this.LLJJJJJIL = arguments2 != null ? Long.valueOf(arguments2.getLong("com.ss.android.ugc.aweme.intent.extra.TOPIC_PANEL_ID", -1L)) : null;
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZLLL = 01I2.LIZLLL(2131561939, getActivity(), viewGroup, false);
        if (!(viewLIZLLL instanceof View)) {
            viewLIZLLL = null;
        }
        if (viewLIZLLL != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
                viewLIZLLL.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZLLL;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZLLL;
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131389406);
        if (viewFindViewById != null) {
            viewFindViewById.setClipToOutline(true);
        }
    }
}
