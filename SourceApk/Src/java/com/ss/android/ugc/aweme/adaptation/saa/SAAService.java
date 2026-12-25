package com.ss.android.ugc.aweme.adaptation.saa;

import X.02LM;
import X.03C4;
import X.03Iq;
import X.03Ir;
import X.07vW;
import X.07xt;
import X.0VYS;
import X.1Wi4;
import X.AbstractC043504Oa;
import X.C122530Jp5;
import X.C324105Xy;
import X.InterfaceC103604ef;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordContainerScene;
import com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SAAService implements ICreativeSAAService {
    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final Lifecycle activityGetLifecycleSafely(02LM r2) {
        Lifecycle lifecycleTq;
        07xt r0 = C122530Jp5.LIZJ(r2);
        if (r0 != null && (lifecycleTq = r0.tq()) != null) {
            return lifecycleTq;
        }
        Lifecycle lifecycleFindTopSAFExpLifecycle = IMainSAFLifecycleKt.findTopSAFExpLifecycle(r2);
        return lifecycleFindTopSAFExpLifecycle == null ? r2.getLifecycle() : lifecycleFindTopSAFExpLifecycle;
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final AbstractC043504Oa creativeContainerPageWrapper(Activity activity) {
        Activity activity2;
        Scene scene;
        07xt r1 = activity != null ? C122530Jp5.LIZJ(activity) : null;
        if ((r1 instanceof Scene) && (scene = (Scene) r1) != null) {
            return new AbstractC043504Oa(scene) { // from class: X.05bb
                public final Scene LIZLLL;
                public final Scene LJ;
                public final Scene LJFF;
                public final 02zH LJI;

                {
                    super(scene);
                    this.LIZLLL = scene;
                    this.LJ = scene;
                    this.LJFF = scene;
                    this.LJI = 02zF.LIZJ(new 0N07(this));
                }

                @Override // X.AbstractC043504Oa
                public final void LIZ() {
                    01hi r12 = this.LIZLLL;
                    if (r12 instanceof InterfaceC103604ef) {
                        ((InterfaceC103604ef) r12).finish();
                    }
                }

                @Override // X.AbstractC043504Oa
                public final Activity LIZIZ() {
                    return this.LIZLLL.mActivity;
                }

                @Override // X.AbstractC043504Oa
                public final FragmentManager LJ() {
                    038C r12 = this.LIZLLL;
                    if (r12 instanceof 038C) {
                        return r12.getContainerFragmentManager();
                    }
                    return null;
                }

                @Override // X.AbstractC043504Oa
                public final LifecycleOwner LJFF() {
                    return this.LJ;
                }

                @Override // X.AbstractC043504Oa
                public final View LJI() {
                    return this.LIZLLL.mView;
                }

                @Override // X.AbstractC043504Oa
                public final Scene LJII() {
                    return this.LIZLLL;
                }

                @Override // X.AbstractC043504Oa
                public final Context LJIIIIZZ() {
                    return this.LIZLLL.getSceneContext();
                }

                @Override // X.AbstractC043504Oa
                public final ViewModelProvider LJIIIZ() {
                    return (ViewModelProvider) this.LJI.getValue();
                }

                @Override // X.AbstractC043504Oa
                public final ViewModelStoreOwner LJIIJ() {
                    return this.LJFF;
                }

                @Override // X.AbstractC043504Oa
                public final void LJIIL(Intent intent) {
                    01hi r12 = this.LIZLLL;
                    if (r12 instanceof InterfaceC103604ef) {
                        ((InterfaceC103604ef) r12).setResult(-1, intent);
                    }
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C339405bb) && Intrinsics.LJI(this.LIZLLL, ((C339405bb) obj).LIZLLL);
                }

                public final int hashCode() {
                    return this.LIZLLL.hashCode();
                }

                @Override // X.AbstractC043504Oa
                public final String toString() {
                    return super.toString();
                }
            };
        }
        if (!(r1 instanceof Activity) || (activity2 = (Activity) r1) == null) {
            return null;
        }
        return new C324105Xy(activity2);
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final void finishActivitySafely(Activity activity) {
        if (isSAAActivity(activity)) {
            finishSAAActivitySafely(activity);
        } else {
            activity.finish();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final void finishCurrentPage(Activity activity) {
        07xt r0 = C122530Jp5.LIZJ(activity);
        if (r0 == null) {
            activity.finish();
            return;
        }
        InterfaceC103604ef interfaceC103604efRn = r0.rn();
        if (interfaceC103604efRn != null) {
            interfaceC103604efRn.finish();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final void finishSAAActivitySafely(Activity activity) {
        07xt r0 = C122530Jp5.LIZJ(activity);
        if (r0 != null) {
            r0.zV();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final 07vW getAVListenableActivityRegistry(Activity activity) {
        07vW currentScene = getCurrentScene(activity);
        07vW r2 = activity;
        if (currentScene != null) {
            r2 = currentScene;
        }
        if (r2 instanceof 07vW) {
            return r2;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final LifecycleOwner getCreativeLifecycleOwner(Activity activity) {
        InterfaceC103604ef interfaceC103604efRn;
        07xt r0 = C122530Jp5.LIZJ(activity);
        if (r0 == null || (interfaceC103604efRn = r0.rn()) == null) {
            return null;
        }
        return interfaceC103604efRn.getScene();
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final Scene getCurrentScene(Activity activity) {
        InterfaceC103604ef interfaceC103604efRn;
        07xt r0 = C122530Jp5.LIZJ(activity);
        if (r0 == null || (interfaceC103604efRn = r0.rn()) == null) {
            return null;
        }
        return interfaceC103604efRn.getScene();
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final Scene getSecondScene(Activity activity) {
        List listUT;
        07xt r0 = C122530Jp5.LIZJ(activity);
        if (r0 == null || (listUT = r0.uT()) == null || listUT.size() < 2) {
            return null;
        }
        return (Scene) ListProtector.get(listUT, listUT.size() - 2);
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final boolean hasCreativeToolContainerScene() {
        for (AbstractC043504Oa abstractC043504Oa : 03C4.LJII()) {
            if (abstractC043504Oa.LIZ instanceof CreativeToolContainerScene) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final void invokeMethodsSafely(Activity activity, Function0<Unit> function0) {
        07xt r1 = C122530Jp5.LIZJ(activity);
        if (r1 != null) {
            r1.wW(new 0VYS(function0));
        } else {
            function0.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final boolean isCreativePage(AbstractC043504Oa abstractC043504Oa) {
        if (abstractC043504Oa == null) {
            return false;
        }
        Object obj = abstractC043504Oa.LIZ;
        return (obj instanceof SAASceneWrapperActivity) || (obj instanceof SAAActivity) || (obj instanceof CreativeToolContainerScene);
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final boolean isEditScene(Activity activity) {
        Scene currentScene = getCurrentScene(activity);
        if (currentScene != null) {
            return currentScene instanceof VideoEditContainerScene;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final boolean isEditSceneInStory(Activity activity) {
        SocialCameraEditorService socialCameraEditorService;
        Class clsLIZLLL;
        Scene currentScene = getCurrentScene(activity);
        return (currentScene == null || (socialCameraEditorService = (SocialCameraEditorService) PluggableExtentionKt.pluggableSpi$default(SocialCameraEditorService.class, false, false, false, 14, (Object) null)) == null || (clsLIZLLL = socialCameraEditorService.LIZLLL()) == null || !clsLIZLLL.isInstance(currentScene)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final boolean isPublishEditScene(Activity activity) {
        Scene currentScene = getCurrentScene(activity);
        if (currentScene != null) {
            return currentScene instanceof VideoPublishEditContainerScene;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final boolean isPublishScene(Activity activity) {
        Scene currentScene = getCurrentScene(activity);
        if (currentScene != null) {
            return currentScene instanceof VideoPublishContainerScene;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final boolean isSAAActivity(Activity activity) {
        return C122530Jp5.LIZJ(activity) != null;
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final boolean isShootScene(Activity activity) {
        Scene currentScene = getCurrentScene(activity);
        if (currentScene == null) {
            return false;
        }
        SocialCameraEditorService socialCameraEditorService = (SocialCameraEditorService) PluggableExtentionKt.pluggableSpi$default(SocialCameraEditorService.class, false, false, false, 14, (Object) null);
        Class clsLJ = socialCameraEditorService != null ? socialCameraEditorService.LJ() : null;
        return (currentScene instanceof VideoRecordContainerScene) || (clsLJ != null && clsLJ.isInstance(currentScene));
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final void openPublishPage(Context context, Intent intent) {
        Bundle extras;
        if (context == null) {
            return;
        }
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        1Wi4.LJIILIIL(context, extras, (Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.services.ICreativeSAAService
    public final void setResult(Activity activity, int i, Intent intent) {
        07xt r0 = C122530Jp5.LIZJ(activity);
        if (r0 == null) {
            03Ir.LJIIIZ(i, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusYo/a3Sb5FC8T5ldegbV0pfY9QmsrWlzbhwuI+dpT2JdAuIIFQy2RYX+VWmB1wLfLxaD/0fVqzXc5V3tEBwK3Iiv7M8KOLUFs1RF8R4Gbg01F7en1", (String[]) null));
            return;
        }
        InterfaceC103604ef interfaceC103604efRn = r0.rn();
        if (interfaceC103604efRn != null) {
            interfaceC103604efRn.setResult(i, intent);
        }
    }
}
