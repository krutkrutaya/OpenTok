package com.ss.android.ugc.aweme.ecommerce.base.address.associate;

import X.02xm;
import X.03KJ;
import X.03SP;
import X.04Zx;
import X.04au;
import X.07UQ;
import X.0Kig;
import X.C065T;
import X.C0kHC;
import X.C109510kJr;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressAssociateViewModel extends JediViewModel<AddressAssociateState> {
    public AddressPageStarter.AddressAssociateEnterParams LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public Address LLJJJJLIIL;
    public String LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public HashMap<String, Object> LLJL;
    public String LLJLILLLLZIIL;
    public final AddressAssociateViewModel$handler$1 LLJLLIL;
    public final int LLJJJ = 1;
    public final C109510kJr LLJLIL = new C109510kJr();
    public final Set<String> LLJLL = new LinkedHashSet();

    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateViewModel$handler$1] */
    public AddressAssociateViewModel() {
        final Looper mainLooper = Looper.getMainLooper();
        this.LLJLLIL = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateViewModel$handler$1
            public final void handleMessage(Message message) {
                02xm.LIZ("AddressAssociateViewModel@9920.handler$1");
                message.getCallback().run();
                02xm.LIZIZ("AddressAssociateViewModel@9920.handler$1");
            }
        };
    }

    public final 0Kig Oa3() {
        return new AddressAssociateState(null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void wb3(com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateFragment r31, com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData r32, java.lang.String r33) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateViewModel.wb3(com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateFragment, com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData, java.lang.String):void");
    }

    public final void xb3() {
        IECommerceHostService iECommerceHostServiceLJFF;
        this.LLJLL.clear();
        03KJ r4 = new 03KJ();
        r4.element = this.LLJJJJLIIL;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication();
        try {
            if (C065T.LIZ.LIZIZ()) {
                if (r4.element == null) {
                    setState(AFwS196S0000000_20_I1.get$arr$(43));
                    return;
                } else {
                    07UQ.LJFF(this, 03SP.INSTANCE, new C0kHC(this, r4, null));
                    return;
                }
            }
        } catch (Exception unused) {
        }
        setState(AFwS196S0000000_20_I1.get$arr$(42));
    }
}
