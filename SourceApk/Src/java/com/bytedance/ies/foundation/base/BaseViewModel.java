package com.bytedance.ies.foundation.base;

import X.02zF;
import X.02zH;
import X.03FD;
import X.0EAa;
import X.AbstractC2419052i;
import X.C053C;
import X.C05YC;
import X.C05YF;
import X.C05YW;
import X.InterfaceC084904be;
import X.InterfaceC085004bf;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.utils.BaseConfigConverter;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseViewModel extends ViewModel implements C053C {
    public final 02zH LL = 02zF.LIZJ(new C05YC());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C05YF());
    public volatile boolean LLJJIJIIJIL;

    public final C05YW Ka3() {
        return (C05YW) this.LLJJIJI.getValue();
    }

    public final 0EAa La3() {
        return (0EAa) this.LL.getValue();
    }

    public List<AbstractC2419052i> Ma3() {
        return 03FD.INSTANCE;
    }

    public final void init() {
        if (!this.LLJJIJIIJIL) {
            List<AbstractC2419052i> listMa3 = Ma3();
            ((List) Ka3().LIZ.getValue()).addAll(listMa3);
            Iterator<T> it2 = listMa3.iterator();
            while (it2.hasNext()) {
                ((AbstractC2419052i) it2.next()).LIZ = Ka3();
            }
            this.LLJJIJIIJIL = true;
        }
    }

    public final void onCleared() {
        super.onCleared();
        C05YW c05ywKa3 = Ka3();
        c05ywKa3.LIZ().clear();
        ((List) c05ywKa3.LIZ.getValue()).clear();
    }

    @Override // X.C053C
    public final void yc1(Function0<? extends InterfaceC084904be> function0) {
        InterfaceC085004bf interfaceC085004bfLIZ;
        InterfaceC084904be interfaceC084904be = (InterfaceC084904be) function0.invoke();
        if (interfaceC084904be instanceof InterfaceC085004bf) {
            interfaceC085004bfLIZ = (InterfaceC085004bf) interfaceC084904be;
        } else {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBaseConfigConverter.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = BaseConfigConverter.LIZ) == null) {
                synchronized (BaseConfigConverter.class) {
                    BaseConfigConverter baseConfigConverter = BaseConfigConverter.LIZ;
                    serviceFromMap = baseConfigConverter;
                    if (baseConfigConverter == null) {
                        BaseConfigConverter baseConfigConverter2 = new BaseConfigConverter();
                        BaseConfigConverter.LIZ = baseConfigConverter2;
                        serviceFromMap = baseConfigConverter2;
                    }
                }
            }
            interfaceC085004bfLIZ = ((IBaseConfigConverter) serviceFromMap).LIZ(interfaceC084904be);
        }
        if (interfaceC085004bfLIZ != null) {
            Ka3().LIZIZ(interfaceC085004bfLIZ);
        }
    }
}
