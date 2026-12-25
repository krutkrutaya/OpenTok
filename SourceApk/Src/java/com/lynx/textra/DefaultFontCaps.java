package com.lynx.textra;

import X.C0q9H;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DefaultFontCaps implements PlatformFontCaps {
    @Override // com.lynx.textra.PlatformFontCaps
    public short adjust(short s) {
        return s;
    }

    @Override // com.lynx.textra.PlatformFontCaps
    public final /* synthetic */ short clamp(int i) {
        return C0q9H.LIZ(this, i);
    }

    @Override // com.lynx.textra.PlatformFontCaps
    public String defaultFamilyName() {
        return "sans-serif";
    }
}
