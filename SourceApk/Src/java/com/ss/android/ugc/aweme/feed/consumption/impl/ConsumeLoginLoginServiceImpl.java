package com.ss.android.ugc.aweme.feed.consumption.impl;

import X.04KL;
import X.0bJB;
import com.ss.android.ugc.aweme.feed.consume.IFeedConsumeLoginService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ConsumeLoginLoginServiceImpl implements IFeedConsumeLoginService {
    public static volatile /* synthetic */ ConsumeLoginLoginServiceImpl LIZ;

    public static /* synthetic */ ConsumeLoginLoginServiceImpl LIZIZ() {
        ConsumeLoginLoginServiceImpl consumeLoginLoginServiceImpl;
        ConsumeLoginLoginServiceImpl consumeLoginLoginServiceImpl2 = LIZ;
        if (consumeLoginLoginServiceImpl2 != null) {
            return consumeLoginLoginServiceImpl2;
        }
        synchronized (ConsumeLoginLoginServiceImpl.class) {
            consumeLoginLoginServiceImpl = LIZ;
            if (consumeLoginLoginServiceImpl == null) {
                consumeLoginLoginServiceImpl = new ConsumeLoginLoginServiceImpl();
                LIZ = consumeLoginLoginServiceImpl;
            }
        }
        return consumeLoginLoginServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.feed.consume.IFeedConsumeLoginService
    public final void LIZ() {
        boolean z = 04KL.LIZ;
        04KL.LJFF().execute(0bJB.LL);
    }

    @Override // com.ss.android.ugc.aweme.feed.consume.IFeedConsumeLoginService
    public final void LIZJ() {
        boolean z = 04KL.LIZ;
        04KL.LJFF().execute(0bJB.LL);
    }
}
