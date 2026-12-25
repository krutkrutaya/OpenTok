package com.ss.android.ugc.aweme.tako.botpage.components.share;

import X.06Kn;
import X.10xl;
import X.C1AV6;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS33S0310000_32_I1;
import kotlin.jvm.internal.AwS8S0000001_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSharePreviewViewModel extends AssemViewModel<C1AV6> implements TakoSharePreviewAbility {
    @Override // com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility
    public final void C60(TakoContentPreviewItem.Image image, 10xl r8, Function0<Unit> function0, boolean z) {
        setState(new AwS33S0310000_32_I1(image, (TakoContentPreviewItem.Image) r8, (10xl) function0, (Function0<Unit>) z, false));
    }

    public final 06Kn defaultState() {
        return new C1AV6(0);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility
    public final void requestDismiss() {
        if (((C1AV6) getState()).LL == null) {
            return;
        }
        setState(AFwS216S0000000_32_I1.get$arr$(151));
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility
    public final boolean uI2() {
        return ((C1AV6) getState()).LL != null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility
    public final void updateBottomReserved(float f) {
        setState(new AwS8S0000001_32_I1(f, 2));
    }
}
