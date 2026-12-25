package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.ContainerTree;

/* renamed from: X.08Fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C476108Fx {
    public static ContainerTree LIZ(BaseContainer baseContainer) {
        while (true) {
            BaseContainer<?, ?> baseContainer2 = baseContainer.LLJJJ;
            if (baseContainer2 == null) {
                break;
            }
            baseContainer = baseContainer2;
        }
        ContainerTree containerTree = (ContainerTree) new ViewModelProvider(baseContainer).get(ContainerTree.class);
        if (containerTree != null) {
            return containerTree;
        }
        throw new IllegalStateException("Root Container must is ViewModelStoreOwner.");
    }
}
