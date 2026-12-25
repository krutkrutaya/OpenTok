package com.bytedance.android.livesdk.ui;

import X.03Bu;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03zJ;
import X.C0P13;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class BaseFragment extends LiveThemeAwareFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyHELIOSM6PiA/LSR9PSxiCy4gLQM+KCg+LSs4";
    public final 03zJ compositeDisposable = new 03zJ();
    public boolean mStatusActive;
    public boolean mStatusDestroyed;
    public boolean mStatusViewValid;

    public final void LY(03Bu r2) {
        this.compositeDisposable.LIZ(r2);
    }

    public boolean isViewValid() {
        return this.mStatusViewValid;
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mStatusActive = false;
        this.mStatusViewValid = false;
        this.mStatusDestroyed = false;
    }

    public void onDestroy() {
        super.onDestroy();
        this.mStatusViewValid = false;
        this.mStatusDestroyed = true;
        this.compositeDisposable.LJ();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    public void onDestroyView() {
        super.onDestroyView();
        this.mStatusViewValid = false;
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        if (!C0P13.LIZLLL(getContext())) {
            return super.onGetLayoutInflater(bundle);
        }
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getContext();
        return layoutInflaterOnGetLayoutInflater;
    }

    public void onPause() {
        super.onPause();
        this.mStatusActive = false;
    }

    public void onResume() {
        super.onResume();
        if (getUserVisibleHint()) {
            onVisible();
        }
        this.mStatusActive = true;
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.mStatusViewValid = true;
    }

    public void onVisible() {
    }

    public void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/bytedance/android/livesdk/ui/BaseFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/iMX7iHQ8HP62SfKmaoP49go8kjJywF1ZF8q+J9bS4/veUMi9p6y", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        boolean z2 = z != getUserVisibleHint();
        super.setUserVisibleHint(z);
        if (isResumed() && z2 && getUserVisibleHint()) {
            onVisible();
        }
    }
}
