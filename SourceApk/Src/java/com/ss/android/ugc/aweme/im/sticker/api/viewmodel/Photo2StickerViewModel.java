package com.ss.android.ugc.aweme.im.sticker.api.viewmodel;

import X.030D;
import X.03gO;
import X.03gQ;
import X.03z4;
import X.06Kn;
import X.0Eoa;
import X.0M7F;
import X.0uxE;
import X.C0LE1;
import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.viewmodel.Photo2StickerCreateEventAbility;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class Photo2StickerViewModel extends AssemViewModel<06Kn> implements Photo2StickerCreateEventAbility {
    public abstract boolean forceRefreshOnStart();

    @Override // com.ss.android.ugc.aweme.viewmodel.Photo2StickerCreateEventAbility
    public abstract 03gQ<Boolean> getCanOpenStickerPanelUponCreationEvent();

    public abstract 03gO<Unit> getForceRefresh();

    /* renamed from: getMediaModelFromPhotoMessage-0E7RQCE, reason: not valid java name */
    public abstract Object m139getMediaModelFromPhotoMessage0E7RQCE(Context context, 0Eoa r2, 03z4<? super 030D<? extends Object>> r3);

    public abstract 03gQ<String> getMsgIdTriggerInlineUnderLocalVideo();

    public abstract 03gQ<String> getMsgIdTriggerInlineUnderPhoto();

    public abstract 03gQ<String> getMsgIdTriggerInlineUnderUGC();

    public abstract void markInlineShown(String str, C0LE1 c0le1, String str2);

    public abstract void updateTargetMessageForDMPhotoInline(String str, 0uxE r2);

    public abstract void updateTargetMessageForLocalVideoInline(String str, 0uxE r2);

    public abstract void updateTargetMessageForUGCInline(String str, 0M7F r2, Long l);
}
