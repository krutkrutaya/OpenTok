package com.ss.android.ugc.feed.platform.popup.component;

import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedPopupAbilityWrapper implements IFeedPopupAbility {
    public static final FeedPopupAbilityWrapper LL = new FeedPopupAbilityWrapper();
    public static WeakReference<IFeedPopupAbility> LLJJIJI;

    @Override // com.ss.android.ugc.feed.platform.popup.component.IFeedPopupAbility
    public final void LJJLIIIJJIZ() {
        IFeedPopupAbility iFeedPopupAbility;
        WeakReference<IFeedPopupAbility> weakReference = LLJJIJI;
        if (weakReference == null || (iFeedPopupAbility = weakReference.get()) == null) {
            return;
        }
        iFeedPopupAbility.LJJLIIIJJIZ();
    }

    @Override // com.ss.android.ugc.feed.platform.popup.component.IFeedPopupAbility
    public final void pauseVideo() {
        IFeedPopupAbility iFeedPopupAbility;
        WeakReference<IFeedPopupAbility> weakReference = LLJJIJI;
        if (weakReference == null || (iFeedPopupAbility = weakReference.get()) == null) {
            return;
        }
        iFeedPopupAbility.pauseVideo();
    }
}
