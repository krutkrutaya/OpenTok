package com.bytedance.ies.uikit.base;

import X.03AZ;
import X.03Aa;
import X.C04XT;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbsFragment extends Fragment implements C04XT {
    public long mDestroyTime;
    public boolean mStatusActive;
    public boolean mStatusDestroyed;
    public boolean mStatusViewValid;

    public static void com_bytedance_ies_uikit_base_AbsFragment_com_ss_android_ugc_aweme_lancet_CoreSceneLancet_onResume(AbsFragment absFragment) {
        03AZ r2 = 03AZ.LIZ;
        if (03AZ.LIZIZ == 03Aa.ENTERED) {
            r2.LIZIZ();
        }
        absFragment.com_bytedance_ies_uikit_base_AbsFragment__onResume$___twin___();
    }

    public void com_bytedance_ies_uikit_base_AbsFragment__onResume$___twin___() {
        super.onResume();
        this.mStatusActive = true;
    }

    public boolean isActive() {
        return this.mStatusActive;
    }

    public boolean isDestroyed() {
        return this.mStatusDestroyed;
    }

    @Override // X.C04XT
    public boolean isViewValid() {
        return this.mStatusViewValid;
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mStatusActive = false;
        this.mStatusViewValid = false;
        this.mStatusDestroyed = false;
    }

    public void onDestroy() {
        this.mDestroyTime = System.currentTimeMillis();
        super.onDestroy();
        this.mStatusViewValid = false;
        this.mStatusDestroyed = true;
    }

    public void onDestroyView() {
        super.onDestroyView();
        this.mStatusViewValid = false;
    }

    public void onPause() {
        super.onPause();
    }

    public void onResume() {
        com_bytedance_ies_uikit_base_AbsFragment_com_ss_android_ugc_aweme_lancet_CoreSceneLancet_onResume(this);
    }

    public void onSaveInstanceState(Bundle bundle) {
        if (bundle != null) {
            bundle.putBoolean("WORKAROUND_FOR_BUG_19917_KEY", true);
        }
        super.onSaveInstanceState(bundle);
    }

    public void onStop() {
        super.onStop();
        this.mStatusActive = false;
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.mStatusViewValid = true;
    }
}
