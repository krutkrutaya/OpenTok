package com.ss.android.ugc.aweme.localservice.imagepreview;

import X.04nN;
import X.AnonymousClass1185;
import X.C119E;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class ImagePreviewSlotAssem extends UISlotAssem {
    public final ImagePreviewHostAbility Ts() {
        return (ImagePreviewHostAbility) 04nN.LIZ(04nN.LJIIL(this), ImagePreviewHostAbility.class, (String) null);
    }

    public void Us(int i, View view) {
    }

    public void Xs(View view, C119E c119e) {
    }

    public void Ys(boolean z) {
    }

    public void bt(int i, AnonymousClass1185 anonymousClass1185) {
    }

    public final void onCreateView() {
        super.onCreateView();
        ImagePreviewHostAbility imagePreviewHostAbilityTs = Ts();
        if (imagePreviewHostAbilityTs != null) {
            imagePreviewHostAbilityTs.gA1(this);
        }
    }

    public void onDestroy() {
        ImagePreviewHostAbility imagePreviewHostAbilityTs = Ts();
        if (imagePreviewHostAbilityTs != null) {
            imagePreviewHostAbilityTs.ld0(this);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public void onPageScrollStateChanged(int i) {
    }
}
