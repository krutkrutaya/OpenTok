package com.ss.android.ugc.aweme.legacy;

import X.C086804bx;
import X.InterfaceC082104bC;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import com.ss.android.ugc.aweme.requestcombine.IColdLaunchRequestCombiner;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class ColdLaunchRequestCombinerImpl implements IColdLaunchRequestCombiner {
    public static volatile /* synthetic */ ColdLaunchRequestCombinerImpl LIZIZ;
    public final C086804bx LIZ = C086804bx.LIZ;

    public static /* synthetic */ Object LIZJ() {
        ColdLaunchRequestCombinerImpl coldLaunchRequestCombinerImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IColdLaunchRequestCombiner.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        ColdLaunchRequestCombinerImpl coldLaunchRequestCombinerImpl2 = LIZIZ;
        if (coldLaunchRequestCombinerImpl2 != null) {
            return coldLaunchRequestCombinerImpl2;
        }
        synchronized (ColdLaunchRequestCombinerImpl.class) {
            coldLaunchRequestCombinerImpl = LIZIZ;
            if (coldLaunchRequestCombinerImpl == null) {
                coldLaunchRequestCombinerImpl = new ColdLaunchRequestCombinerImpl();
                LIZIZ = coldLaunchRequestCombinerImpl;
            }
        }
        return coldLaunchRequestCombinerImpl;
    }

    public static /* synthetic */ ColdLaunchRequestCombinerImpl LIZLLL() {
        ColdLaunchRequestCombinerImpl coldLaunchRequestCombinerImpl;
        ColdLaunchRequestCombinerImpl coldLaunchRequestCombinerImpl2 = LIZIZ;
        if (coldLaunchRequestCombinerImpl2 != null) {
            return coldLaunchRequestCombinerImpl2;
        }
        synchronized (ColdLaunchRequestCombinerImpl.class) {
            coldLaunchRequestCombinerImpl = LIZIZ;
            if (coldLaunchRequestCombinerImpl == null) {
                coldLaunchRequestCombinerImpl = new ColdLaunchRequestCombinerImpl();
                LIZIZ = coldLaunchRequestCombinerImpl;
            }
        }
        return coldLaunchRequestCombinerImpl;
    }

    @Override // com.ss.android.ugc.aweme.requestcombine.IColdLaunchRequestCombiner
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.requestcombine.IColdLaunchRequestCombiner
    public final void LIZIZ(InterfaceC082104bC interfaceC082104bC) {
        this.LIZ.LIZIZ(interfaceC082104bC);
    }

    @Override // com.ss.android.ugc.aweme.requestcombine.IColdLaunchRequestCombiner
    public final BaseCombineMode getResponse() {
        return this.LIZ.getResponse();
    }
}
