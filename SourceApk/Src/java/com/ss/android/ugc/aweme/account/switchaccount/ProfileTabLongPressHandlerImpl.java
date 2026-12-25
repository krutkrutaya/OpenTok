package com.ss.android.ugc.aweme.account.switchaccount;

import X.02LM;
import X.04kd;
import X.14ee;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileTabLongPressHandlerImpl implements IProfileTabLongPressHandler {
    public WeakReference<Fragment> LIZ;

    @Override // com.ss.android.ugc.aweme.account.switchaccount.IProfileTabLongPressHandler
    public final void init(Fragment fragment) {
        WeakReference<Fragment> weakReference = this.LIZ;
        if ((weakReference != null ? weakReference.get() : null) == fragment) {
            return;
        }
        this.LIZ = new WeakReference<>(fragment);
        02LM activity = fragment.getActivity();
        if (activity == null) {
            return;
        }
        ((BaseScrollSwitchStateManager) 04kd.LIZIZ(activity)).LLJLL.observe(fragment, new 14ee(this, fragment));
    }
}
