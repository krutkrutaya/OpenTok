package com.ss.android.ugc.aweme.im.sdk.common.controller.providedservices;

import X.02zF;
import X.02zH;
import com.ss.android.ugc.aweme.im.service.IIMService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IIMEntranceService {
    public static final Companion Companion = Companion.$$INSTANCE;

    public static final class Companion {
        public static final /* synthetic */ Companion $$INSTANCE = new Companion();
        public static final 02zH<IIMEntranceService> inst$delegate = 02zF.LIZJ(new IIMEntranceService$Companion$inst$2());

        public final IIMEntranceService getInst() {
            return (IIMEntranceService) inst$delegate.getValue();
        }
    }

    void init(IIMService iIMService);
}
