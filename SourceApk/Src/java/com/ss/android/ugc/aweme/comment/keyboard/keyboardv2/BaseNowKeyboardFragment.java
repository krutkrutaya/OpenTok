package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2;

import X.04aU;
import X.04nN;
import X.C214221Mnz;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class BaseNowKeyboardFragment extends BaseFragment implements INowKeyboardFragmentAbility {
    public C214221Mnz LLJJJJ;

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04nN.LJII(04aU.LJFF(this, (String) null), this, INowKeyboardFragmentAbility.class, (String) null, (LifecycleOwner) null);
    }

    public void onDestroy() {
        super.onDestroy();
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), INowKeyboardFragmentAbility.class, (String) null);
    }
}
