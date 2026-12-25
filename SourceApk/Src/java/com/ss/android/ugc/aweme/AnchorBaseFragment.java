package com.ss.android.ugc.aweme;

import X.0971;
import X.1Rdp;
import android.os.Bundle;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AnchorBaseFragment extends Fragment {
    public static 0971 LLJJIJI = 0971.NO_TYPE;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCHELIOSI2ZgQiKic8OgctOioVOiQrJCo9PA==";
    public 1Rdp LL;

    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        if (getActivity() != null) {
            1Rdp activity = getActivity();
            this.LL = activity instanceof 1Rdp ? activity : null;
        }
    }
}
