package com.ss.android.ugc.aweme.shortvideo.model;

import X.01eI;
import X.035H;
import X.05AQ;
import X.C188590iSe;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class CommonSettingItemStatus extends CommonViewStatus {
    public static final int $stable = 8;
    public boolean _isDisabled;
    public final MutableLiveData<Boolean> _checked = new MutableLiveData<>();
    public final MutableLiveData<String> _leftText = new MutableLiveData<>();

    @Override // com.ss.android.ugc.aweme.shortvideo.model.CommonViewStatus
    public void bindView(final View view, LifecycleOwner lifecycleOwner) {
        super.bindView(view, lifecycleOwner);
        if (view instanceof 035H) {
            035H r1 = (035H) view;
            if (r1.getAccessory() instanceof C188590iSe) {
                final C188590iSe accessory = r1.getAccessory();
                this._checked.observe(lifecycleOwner, new 01eI() { // from class: com.ss.android.ugc.aweme.shortvideo.model.CommonSettingItemStatus.bindView.1
                    public final void onChanged(Boolean bool) {
                        accessory.LJIILJJIL(bool.booleanValue());
                    }
                });
                this._leftText.observe(lifecycleOwner, new 01eI() { // from class: com.ss.android.ugc.aweme.shortvideo.model.CommonSettingItemStatus.bindView.2
                    public final void onChanged(String str) {
                        035H r2 = view;
                        05AQ r12 = new 05AQ(str);
                        r12.LIZ(42);
                        r2.setTitle(r12);
                    }
                });
            }
        }
    }

    public final MutableLiveData<Boolean> getChecked() {
        return this._checked;
    }

    public final MutableLiveData<String> getLeftText() {
        return this._leftText;
    }

    public final boolean isDisabled() {
        return this._isDisabled;
    }

    public final void setShouldDisabled(boolean z) {
        this._isDisabled = z;
    }
}
