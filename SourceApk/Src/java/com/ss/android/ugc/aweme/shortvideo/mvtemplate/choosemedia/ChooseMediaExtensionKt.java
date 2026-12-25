package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia;

import X.02zt;
import X.07e7;
import X.0xvq;
import X.AbstractC135380aZO;
import X.AbstractC135840aa8;
import X.C135850aa9;
import X.C135860aaA;
import X.C135870aaB;
import X.C135880aaC;
import X.C135890aaD;
import X.C135980aaM;
import X.C136480abA;
import X.C422309uT;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaState;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ChooseMediaExtensionKt {
    public static final 02zt LIZ(AbstractC135840aa8 abstractC135840aa8) {
        if (Intrinsics.LJI(abstractC135840aa8, C135850aa9.LIZ)) {
            return new 02zt() { // from class: X.0aaG
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getAllMediaList();
                }
            };
        }
        if (Intrinsics.LJI(abstractC135840aa8, C135880aaC.LIZ)) {
            return new 02zt() { // from class: X.0aaH
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getPhotoMediaList();
                }
            };
        }
        if (Intrinsics.LJI(abstractC135840aa8, C135890aaD.LIZ)) {
            return new 02zt() { // from class: X.0aaI
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getVideoMediaList();
                }
            };
        }
        if (Intrinsics.LJI(abstractC135840aa8, C135860aaA.LIZ)) {
            return new 02zt() { // from class: X.0aaJ
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getLivePhotoMediaList();
                }
            };
        }
        if (Intrinsics.LJI(abstractC135840aa8, C135980aaM.LIZ)) {
            return new 02zt() { // from class: X.0aaK
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getAiContentMediaList();
                }
            };
        }
        if (Intrinsics.LJI(abstractC135840aa8, C135870aaB.LIZ)) {
            return new 02zt() { // from class: X.0aaL
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getLiveRecordingsMediaList();
                }
            };
        }
        throw new C422309uT();
    }

    public static final void LIZIZ(C136480abA c136480abA, MediaModel mediaModel) {
        07e7.LIZIZ(new AwS389S0200000_17_I1(c136480abA, mediaModel, 16));
    }

    public static final void LIZJ(final AbstractC135380aZO abstractC135380aZO, final AbstractC135840aa8 abstractC135840aa8) {
        abstractC135380aZO.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaExtensionKt$selectMediaList$1
            @OnLifecycleEvent(Lifecycle.Event.ON_START)
            public final void onStart() {
                abstractC135380aZO.getLifecycle().removeObserver(this);
                BaseJediViewModel.xb3(0xvq.LIZIZ(abstractC135380aZO.mView).LIZ(ChooseMediaViewModel.class), abstractC135380aZO, ChooseMediaExtensionKt.LIZ(abstractC135840aa8), new AwS358S0200000_17_I1(this, abstractC135380aZO, 37));
                BaseJediViewModel baseJediViewModelLIZ = 0xvq.LIZIZ(abstractC135380aZO.mView).LIZ(ChooseMediaViewModel.class);
                AbstractC135380aZO abstractC135380aZO2 = abstractC135380aZO;
                BaseJediViewModel.xb3(baseJediViewModelLIZ, abstractC135380aZO2, new 02zt() { // from class: X.0aaF
                    public final Object get(Object obj) {
                        return ((ChooseMediaState) obj).getAlbumAssetCount();
                    }
                }, new AwS358S0200000_17_I1(this, abstractC135380aZO2, 38));
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_START) {
                    onStart();
                }
            }
        });
    }
}
