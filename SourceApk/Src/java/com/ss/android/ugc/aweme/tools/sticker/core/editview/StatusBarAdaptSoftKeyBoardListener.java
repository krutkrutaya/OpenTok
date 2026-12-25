package com.ss.android.ugc.aweme.tools.sticker.core.editview;

import X.00fM;
import X.034W;
import X.InterfaceC07630GHi;
import X.ViewTreeObserverOnGlobalLayoutListenerC348681TPu;
import android.app.Activity;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class StatusBarAdaptSoftKeyBoardListener extends SoftKeyBoardListener {
    public final InterfaceC07630GHi LLJJJJLIIL;
    public final ViewTreeObserverOnGlobalLayoutListenerC348681TPu LLJJL;

    public StatusBarAdaptSoftKeyBoardListener(Activity activity) {
        super(activity, null, null, null);
        this.LLJJJJLIIL = null;
        this.LLJJL = new ViewTreeObserverOnGlobalLayoutListenerC348681TPu(this, 11);
    }

    @Override // com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener
    public final void LIZIZ(034W r3) {
        View view;
        this.LLJJIJIL = r3;
        if (this.LLJJL == null || (view = this.LLJJIJI) == null) {
            return;
        }
        00fM.w3(view.getViewTreeObserver(), this.LLJJL);
    }

    @Override // com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
