package com.ss.android.ugc.profile.business.ur.popup;

import X.05Kr;
import X.C0m1T;
import X.EnumC104250m0m;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AvatarAndNicknamePopupController$showSheet$2 implements GenericLifecycleObserver {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ EnumC104250m0m LLJJIJI;
    public final /* synthetic */ AvatarAndNicknamePopupController LLJJIJIIJIL;

    public AvatarAndNicknamePopupController$showSheet$2(05Kr r1, EnumC104250m0m enumC104250m0m, AvatarAndNicknamePopupController avatarAndNicknamePopupController) {
        this.LL = r1;
        this.LLJJIJI = enumC104250m0m;
        this.LLJJIJIIJIL = avatarAndNicknamePopupController;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        05Kr r1 = this.LL;
        if (r1.element) {
            return;
        }
        r1.element = true;
        if (((Number) C0m1T.LIZ.getValue()).intValue() != 2 || this.LLJJIJI == EnumC104250m0m.ONLY_NICKNAME) {
            return;
        }
        this.LLJJIJIIJIL.getClass();
        AvatarAndNicknamePopupController.LJFF();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        }
    }
}
