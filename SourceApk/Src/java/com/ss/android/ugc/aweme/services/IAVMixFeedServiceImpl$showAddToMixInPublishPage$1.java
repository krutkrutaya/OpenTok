package com.ss.android.ugc.aweme.services;

import X.0lyT;
import X.InterfaceC327321ScM;
import X.InterfaceC327331ScN;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IAVMixFeedServiceImpl$showAddToMixInPublishPage$1 implements 0lyT {
    public final /* synthetic */ InterfaceC327331ScN $result;

    public IAVMixFeedServiceImpl$showAddToMixInPublishPage$1(InterfaceC327331ScN interfaceC327331ScN) {
        this.$result = interfaceC327331ScN;
    }

    public void onPlaylistSelected(String str, String str2, boolean z) {
        this.$result.LIZIZ(str, str2, z);
    }

    public void onPlaylistSelected(String str, String str2, boolean z, int i) {
        InterfaceC327331ScN interfaceC327331ScN = this.$result;
        if (interfaceC327331ScN instanceof InterfaceC327321ScM) {
            ((InterfaceC327321ScM) interfaceC327331ScN).LIZ(i, str, str2, z);
        } else {
            interfaceC327331ScN.LIZIZ(str, str2, z);
        }
    }
}
