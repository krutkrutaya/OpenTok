package com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data;

import X.038Y;
import X.038Z;
import X.03D3;
import X.0GD8;
import X.0myX;
import X.14jV;
import X.14jY;
import X.14qW;
import X.14qv;
import X.14rM;
import X.14tT;
import X.C0ObW;
import X.C0ObX;
import X.C0PCA;
import X.C70060Phu;
import Y.AObserverS195S0100000_29_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class ValuedAccountPrivacySettingItemModel extends C0ObW implements C0ObX {
    public final 14qW LLJJJJ;
    public final 14qv LLJJJJJIL;
    public final ViewModelStoreOwner LLJJJJLIIL;
    public final LifecycleOwner LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final PrivacyUserSettingDataViewModel LLJL;

    public ValuedAccountPrivacySettingItemModel(14qW r7, 14qv r8) {
        super(r8, r7);
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        ViewModelStoreOwner viewModelStoreOwner = r7.LIZIZ;
        this.LLJJJJLIIL = viewModelStoreOwner;
        LifecycleOwner lifecycleOwner = r7.LIZJ;
        this.LLJJL = lifecycleOwner;
        PrivacyUserSettingDataViewModel privacyUserSettingDataViewModelLIZ = 14rM.LIZ(viewModelStoreOwner, r8.LIZJ());
        this.LLJL = privacyUserSettingDataViewModelLIZ;
        ((BaseSettingDataViewModel) privacyUserSettingDataViewModelLIZ).LLJJIJIIJIL.observe(this.LLJJL, new AObserverS195S0100000_29_I1(this, 32));
        ((BaseSettingDataViewModel) privacyUserSettingDataViewModelLIZ).LLJJIJIL.observe(this.LLJJL, new AObserverS195S0100000_29_I1(this, 33));
        lifecycleOwner.getLifecycle().addObserver(new 3(this));
        ((BaseSettingDataViewModel) privacyUserSettingDataViewModelLIZ).LLJJIJIIJIL.getValue();
    }

    public void LIZ(int i, Throwable th) {
        0myX r4;
        String errorMsg;
        if (this.LLJJLIIIJLLLLLLLZ) {
            if (!(th instanceof 0myX) || (r4 = (0myX) th) == null || (errorMsg = r4.getErrorMsg()) == null || errorMsg.length() == 0) {
                14qW r1 = this.LLJJJJ;
                14tT.LIZ();
                14tT.LIZLLL(r1, 2131837355);
            } else {
                14tT.LJ(this.LLJJJJ, errorMsg);
            }
            this.LLJJJJJIL.LJ();
        }
    }

    public void LIZJ(int i, BaseResponse baseResponse) {
        C70060Phu c70060Phu = this.LLJJIJIL;
        14jV r1 = LJIILLIIL(i);
        r1.LIZLLL = ((BaseSettingDataViewModel) this.LLJL).LL;
        c70060Phu.LIZ(r1);
        038Z r2 = this.LLJJJJJIL.LIZ();
        if (r2 != null) {
            r2.invoke(this, ((BaseSettingDataViewModel) this.LLJL).LL, Integer.valueOf(i), baseResponse);
        }
    }

    @Override // X.C0ObW
    public final 14jV LJIILLIIL(int i) {
        14jV r1 = super.LJIILLIIL(i);
        r1.LIZLLL = (Integer) ((BaseSettingDataViewModel) this.LLJL).LLJJIJIIJIL.getValue();
        return r1;
    }

    @Override // X.C0ObW
    public final 14jY LJIIZILJ() {
        14jY r1 = super.LJIIZILJ();
        ((BaseSettingDataViewModel) this.LLJL).LLJJIJIIJIL.getValue();
        return r1;
    }

    @Override // X.C0ObW
    public final void LJIJJLI(int i, View view) {
        this.LLJL.La3(i, (03D3) null, (038Y) null, (038Y) null);
        super.LJIJJLI(i, view);
    }

    public final void LJIL(int i, View view) {
        this.LLJJIJIL.LIZLLL(LJIILLIIL(i));
        if (C0PCA.LIZIZ(LJIJI(), view)) {
            C0PCA.LIZ(0GD8.LIZIZ(LJIJI(), Integer.valueOf(i)), view);
        }
    }
}
