package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.FeatureAlsLogicContainer;

/* renamed from: X.01eF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C375901eF implements LifecycleOwner {
    public final /* synthetic */ FeatureAlsLogicContainer LL;

    public C375901eF(FeatureAlsLogicContainer featureAlsLogicContainer) {
        this.LL = featureAlsLogicContainer;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public final Lifecycle getLifecycle() {
        return this.LL.LLJL;
    }
}
