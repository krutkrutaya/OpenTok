package com.bytedance.ies.ugc.aweme.network;

import X.C116306Kr;
import X.InterfaceC118206Lk;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class RetrofitFactory implements IRetrofitFactory {
    public static final INetworkKitDepend LIZ = (INetworkKitDepend) PluggableExtentionKt.pluggableSpi(INetworkKitDepend.class);

    public static List LIZIZ(Class cls, List list) {
        if (list == null || list.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        Object obj = null;
        for (Object obj2 : list) {
            if (cls.isInstance(obj2)) {
                obj = obj2;
            } else if (obj2 != null) {
                arrayList.add(obj2);
            }
        }
        if (obj != null) {
            ListProtector.add(arrayList, 0, obj);
        }
        return arrayList;
    }

    @Override // com.bytedance.ies.ugc.aweme.network.IRetrofitFactory
    public final InterfaceC118206Lk LIZ(String str) {
        return new C116306Kr(str).build();
    }

    @Override // com.bytedance.ies.ugc.aweme.network.IRetrofitFactory
    public final C116306Kr createBuilder(String str) {
        return new C116306Kr(str);
    }
}
