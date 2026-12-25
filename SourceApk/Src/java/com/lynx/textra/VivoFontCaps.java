package com.lynx.textra;

import X.C0q9H;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VivoFontCaps implements PlatformFontCaps {
    @Override // com.lynx.textra.PlatformFontCaps
    public short adjust(short s) {
        int iNativeGetSystemPropInt = TTTextUtils.nativeGetSystemPropInt("persist.system.vivo.fontsize");
        if (iNativeGetSystemPropInt <= 0) {
            iNativeGetSystemPropInt = 550;
        }
        return clamp((int) ((iNativeGetSystemPropInt / 550.0f) * s));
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
