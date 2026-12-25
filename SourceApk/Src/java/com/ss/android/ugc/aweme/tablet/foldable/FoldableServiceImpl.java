package com.ss.android.ugc.aweme.tablet.foldable;

import X.02zF;
import X.02zH;
import X.0dch;
import X.0dci;
import X.0nCO;
import android.content.Context;
import com.ss.android.ugc.aweme.tablet.api.IDeviceCapability;
import com.ss.android.ugc.aweme.tablet.api.IFoldableService;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FoldableServiceImpl implements IFoldableService {
    public static final CopyOnWriteArrayList<WeakReference<0dci>> LIZ = new CopyOnWriteArrayList<>();
    public static final 02zH<IDeviceCapability> LIZIZ = 02zF.LIZJ(new 0nCO());
    public static volatile 0dch LIZJ;

    public FoldableServiceImpl() {
        IDeviceCapability iDeviceCapability;
        02zH<IDeviceCapability> r3 = LIZIZ;
        IDeviceCapability iDeviceCapability2 = (IDeviceCapability) r3.getValue();
        0dch r0 = null;
        if (iDeviceCapability2 != null && iDeviceCapability2.LIZ((Context) null) && (iDeviceCapability = (IDeviceCapability) r3.getValue()) != null) {
            int iLIZIZ = iDeviceCapability.LIZIZ();
            r0 = iLIZIZ != 0 ? iLIZIZ != 1 ? 0dch.UNKNOWN : 0dch.UNFOLDED : 0dch.FOLDED;
        }
        LIZJ = r0;
    }
}
