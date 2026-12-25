package com.ss.android.ugc.aweme.services;

import X.06L3;
import X.C120030Jl3;
import X.C422309uT;
import X.EnumC119390Jk1;
import com.ss.android.ugc.aweme.app.api.INetworkChunkNotify;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxService;
import com.ss.android.ugc.aweme.offline.thor.IThorService;
import java.net.URL;
import java.nio.charset.Charset;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NetworkChunkNotifyImpl implements INetworkChunkNotify {

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[EnumC119390Jk1.values().length];
            try {
                iArr[EnumC119390Jk1.NORMAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EnumC119390Jk1.FAST_CHUNK.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // com.ss.android.ugc.aweme.app.api.INetworkChunkNotify
    public void onChunkDataStreamFinish(Object obj, byte[] bArr, String str, 06L3<?> r10, EnumC119390Jk1 enumC119390Jk1) {
        URL url;
        String path;
        int i = WhenMappings.$EnumSwitchMapping$0[enumC119390Jk1.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new C422309uT();
            }
            IEcRaxService iEcRaxService = (IEcRaxService) PluggableExtentionKt.pluggableSpi$default(IEcRaxService.class, false, false, false, 14, (Object) null);
            if (iEcRaxService != null) {
                iEcRaxService.isOpen();
                return;
            }
            return;
        }
        IThorService iThorService = (IThorService) PluggableExtentionKt.pluggableSpi$default(IThorService.class, false, false, false, 14, (Object) null);
        if (iThorService != null) {
            iThorService.isOpen();
        }
        C120030Jl3 c120030Jl3 = C120030Jl3.LIZIZ;
        if (!c120030Jl3.LJIILIIL() || r10 == null || (url = r10.LJIIZILJ) == null || (path = url.getPath()) == null || !c120030Jl3.LJIIIZ(path)) {
            return;
        }
        c120030Jl3.LJ(obj, new String(bArr, Charset.forName(str)));
    }
}
