package com.ss.android.ugc.aweme.hybridkit.web.inject;

import X.C06AD;
import X.C101206Ew;
import X.InterfaceC101106Ev;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class WebViewProviderImpl extends C06AD {
    public final InterfaceC101106Ev LLJJJJLIIL;

    public WebViewProviderImpl(C101206Ew c101206Ew) {
        super(7);
        this.LLJJJJLIIL = c101206Ew;
    }

    @Override // X.C06AD, X.InterfaceC0822067o
    public final String LIZ() {
        return "WebViewProviderImpl";
    }

    @Override // X.C06AD
    public final void LJ() {
        super.LJ();
        this.LLJJJJLIIL.destroy(this.LLJJJ);
    }

    @Override // X.C06AD
    public final void LJIIJ(Map<String, Object> map, boolean z) {
        super.LJIIJ(map, z);
        this.LLJJJJLIIL.LIZIZ(this.LLJJJ);
    }

    @Override // X.C06AD
    public final void LJIIJJI(String str) {
        this.LLJJJJLIIL.LJFF(this.LLJJJ, str);
        super.LJIIJJI(str);
        this.LLJJJJLIIL.LIZLLL(this.LLJJJ, str);
    }

    @Override // X.C06AD
    public final void LJIIL(String str, Map<String, String> map) {
        this.LLJJJJLIIL.LJFF(this.LLJJJ, str);
        super.LJIIL(str, map);
        this.LLJJJJLIIL.LIZLLL(this.LLJJJ, str);
    }
}
