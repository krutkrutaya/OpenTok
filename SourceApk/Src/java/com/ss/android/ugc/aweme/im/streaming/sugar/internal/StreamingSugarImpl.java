package com.ss.android.ugc.aweme.im.streaming.sugar.internal;

import X.02zF;
import X.02zH;
import X.03z4;
import X.09dS;
import X.09z5;
import X.0M6y;
import X.0M7F;
import X.1UMD;
import X.1UMY;
import X.C200080uxE;
import X.C203820v7u;
import X.C203830v7v;
import X.C32220Eoa;
import X.EnumC203930v8f;
import X.InterfaceC203840v7w;
import com.ss.android.ugc.aweme.im.streaming.api.RetryInfoComponent;
import com.ss.android.ugc.aweme.im.streaming.sugar.StreamingSugar;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreamingSugarImpl implements StreamingSugar {
    public final 1UMD LL;
    public final InterfaceC203840v7w LLJJIJI;
    public final 0M6y LLJJIJIIJIL = 0M6y.IO;
    public final ConcurrentHashMap<String, 09dS<C32220Eoa>> LLJJIJIL = new ConcurrentHashMap<>();
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(127));

    public StreamingSugarImpl(1UMY r2, InterfaceC203840v7w interfaceC203840v7w) {
        this.LL = r2;
        this.LLJJIJI = interfaceC203840v7w;
    }

    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.streaming.sugar.StreamingSugar
    public final 09z5 RC1(C203830v7v c203830v7v, RetryInfoComponent retryInfoComponent, EnumC203930v8f enumC203930v8f) {
        return new 09z5(new C203820v7u(c203830v7v, this, enumC203930v8f, retryInfoComponent, null));
    }

    public final void gq(0M7F r5) {
        C200080uxE c200080uxE;
        if (!(r5 instanceof C200080uxE) || (c200080uxE = (C200080uxE) r5) == null) {
            return;
        }
        for (Map.Entry<String, 09dS<C32220Eoa>> entry : this.LLJJIJIL.entrySet()) {
            String key = entry.getKey();
            09dS<C32220Eoa> value = entry.getValue();
            if (Intrinsics.LJI(c200080uxE.LIZJ.getUuid(), key) && c200080uxE.LIZJ.isSuccessStatus()) {
                value.LJIILIIL(c200080uxE.LIZJ);
                return;
            }
        }
    }

    public final 0M6y lv0() {
        return this.LLJJIJIIJIL;
    }
}
