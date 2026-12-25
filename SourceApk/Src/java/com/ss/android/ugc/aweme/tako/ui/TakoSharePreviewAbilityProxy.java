package com.ss.android.ugc.aweme.tako.ui;

import X.02zF;
import X.02zH;
import X.10xl;
import X.C1A2M;
import com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSharePreviewAbilityProxy implements TakoSharePreviewAbility {
    public final 02zH<TakoSharePreviewAbility> LL;

    public TakoSharePreviewAbilityProxy(C1A2M c1a2m) {
        this.LL = 02zF.LIZJ(c1a2m);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility
    public final void C60(TakoContentPreviewItem.Image image, 10xl r3, Function0<Unit> function0, boolean z) {
        ((TakoSharePreviewAbility) this.LL.getValue()).C60(image, r3, function0, z);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility
    public final void requestDismiss() {
        if (this.LL.isInitialized()) {
            ((TakoSharePreviewAbility) this.LL.getValue()).requestDismiss();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility
    public final boolean uI2() {
        return this.LL.isInitialized() && ((TakoSharePreviewAbility) this.LL.getValue()).uI2();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility
    public final void updateBottomReserved(float f) {
        ((TakoSharePreviewAbility) this.LL.getValue()).updateBottomReserved(f);
    }
}
