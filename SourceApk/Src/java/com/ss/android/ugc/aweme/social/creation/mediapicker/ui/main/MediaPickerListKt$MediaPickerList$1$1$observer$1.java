package com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main;

import X.00B4;
import X.01X7;
import X.0aRo;
import X.0f2f;
import X.C148960swy;
import X.EnumC148970swz;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MediaPickerListKt$MediaPickerList$1$1$observer$1 implements LifecycleEventObserver {
    public final /* synthetic */ SocialMediaPickerViewModel LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;

    public MediaPickerListKt$MediaPickerList$1$1$observer$1(SocialMediaPickerViewModel socialMediaPickerViewModel, View view, 01X7<Boolean> r3) {
        this.LL = socialMediaPickerViewModel;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r3;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        ViewGroup viewGroup;
        if (0f2f.LIZ[event.ordinal()] == 1) {
            this.LLJJIJIIJIL.setValue(Boolean.valueOf(0aRo.LIZJ(false)));
            if (((Boolean) this.LL.LLLIILIL.getValue()).booleanValue()) {
                boolean z = ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue() && this.LL.LL.getMediaLoadingStrategy().getPermissionBannerStyle() == EnumC148970swz.FLOAT_BOTTOM;
                SocialMediaPickerViewModel socialMediaPickerViewModel = this.LL;
                View view = this.LLJJIJI;
                View view2 = view;
                while (true) {
                    if (view2 == null) {
                        viewGroup = null;
                        while (view != null) {
                            if ((view instanceof ViewGroup) && !(view instanceof 00B4) && !Intrinsics.LJI(view.getClass().getName(), "androidx.compose.ui.platform.AndroidComposeView") && viewGroup == null) {
                                viewGroup = (ViewGroup) view;
                            }
                            Object parent = view.getParent();
                            if (!(parent instanceof View)) {
                                break;
                            } else {
                                view = (View) parent;
                            }
                        }
                    } else if (view2.getId() == 2131373767 && (view2 instanceof ViewGroup)) {
                        viewGroup = (ViewGroup) view2;
                        break;
                    } else {
                        Object parent2 = view2.getParent();
                        view2 = parent2 instanceof View ? (View) parent2 : null;
                    }
                }
                socialMediaPickerViewModel.onEvent$social_creation_mediapicker_release(new C148960swy(viewGroup, z));
            }
        }
    }
}
