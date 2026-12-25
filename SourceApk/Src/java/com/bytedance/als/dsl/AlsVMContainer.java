package com.bytedance.als.dsl;

import X.C018X;
import X.C01QD;
import X.C02LM;
import X.C092100Yz;
import X.C753602y4;
import X.C760202z8;
import androidx.lifecycle.ViewModel;
import com.bytedance.als.FeatureAlsLogicContainer;
import com.bytedance.scene.Scene;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AlsVMContainer extends ViewModel {
    public C018X LL = new C018X(0);
    public volatile FeatureAlsLogicContainer LLJJIJI;
    public volatile OCAdapterViewModel LLJJIJIIJIL;
    public WeakReference<C02LM> LLJJIJIL;
    public Class<? extends Scene> LLJJJ;

    public AlsVMContainer() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" AlsVMContainer instance create successfully");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
    }

    public final synchronized void Ka3(Scene scene) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" AlsVMContainer checkSceneClass ");
        sbLIZ.append(scene);
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        Class<? extends Scene> cls = this.LLJJJ;
        if (cls != null && !Intrinsics.LJI(cls, scene.getClass())) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(this);
            sbLIZ2.append(" AlsVMContainer checkSceneClass mismatch: found ");
            Class<? extends Scene> cls2 = this.LLJJJ;
            sbLIZ2.append(cls2 != null ? cls2.getName() : null);
            sbLIZ2.append(" instead of ");
            sbLIZ2.append(scene.getClass().getName());
            C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
            C092100Yz.LIZ(new C760202z8(this, scene, 34));
        }
    }

    public final synchronized void La3(C02LM c02lm) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" AlsVMContainer resetIfNeeded ");
        sbLIZ.append(c02lm);
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        WeakReference<C02LM> weakReference = this.LLJJIJIL;
        if (!Intrinsics.LJI(weakReference != null ? weakReference.get() : null, c02lm)) {
            this.LLJJIJIL = new WeakReference<>(c02lm);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(this);
            sbLIZ2.append(" AlsVMContainer _clear");
            C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
        }
    }

    public final synchronized void Ma3(Scene scene) {
        this.LLJJJ = scene.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" setSceneClass ");
        sbLIZ.append(scene);
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        super.onCleared();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" AlsVMContainer onCleared");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
    }
}
