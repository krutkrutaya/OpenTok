package X;

import com.bytedance.helios.network.api.config.AllowNetworkIdConfig;
import com.bytedance.pumbaapro.network.NetworkAspect;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Am0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62460Am0 extends 02zD implements Function2<Integer, String, Boolean> {
    public C62460Am0() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        NetworkAspect networkAspect = C61010Ajf.LIZ;
        boolean z = false;
        if (networkAspect != null) {
            List list = networkAspect.LIZJ.allowNetworkIdConfigs;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    AllowNetworkIdConfig allowNetworkIdConfig = (AllowNetworkIdConfig) it2.next();
                    if (Intrinsics.LJI(allowNetworkIdConfig.invokeType, "around") || Intrinsics.LJI(allowNetworkIdConfig.invokeType, obj2)) {
                        if (allowNetworkIdConfig.apiIds.contains(Integer.valueOf(iIntValue))) {
                            z = true;
                            break;
                        }
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
