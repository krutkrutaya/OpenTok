package com.ss.android.ugc.aweme.commercialize.feed;

import X.C0AB1;
import X.C0AB4;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import com.ss.android.ugc.aweme.feed.assem.IAssemblerService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdAssemblerServiceImpl implements IAssemblerService {
    public static volatile /* synthetic */ AdAssemblerServiceImpl LIZ;

    public static /* synthetic */ AdAssemblerServiceImpl LIZIZ() {
        AdAssemblerServiceImpl adAssemblerServiceImpl;
        AdAssemblerServiceImpl adAssemblerServiceImpl2 = LIZ;
        if (adAssemblerServiceImpl2 != null) {
            return adAssemblerServiceImpl2;
        }
        synchronized (AdAssemblerServiceImpl.class) {
            adAssemblerServiceImpl = LIZ;
            if (adAssemblerServiceImpl == null) {
                adAssemblerServiceImpl = new AdAssemblerServiceImpl();
                LIZ = adAssemblerServiceImpl;
            }
        }
        return adAssemblerServiceImpl;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0AB4] */
    @Override // com.ss.android.ugc.aweme.feed.assem.IAssemblerService
    public final C0AB4 LIZ() {
        return new C0AB1() { // from class: X.0AB4
            @Override // X.C0AB1
            public final void LIZ(Assembler assembler, FeedVideoAssem feedVideoAssem) {
                new C0AMM(feedVideoAssem).invoke(assembler);
            }
        };
    }
}
