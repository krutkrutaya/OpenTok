package com.lynx.textra;

import X.C0q9H;
import android.content.Context;
import android.provider.Settings;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class HonorFontCaps implements PlatformFontCaps {
    public final Context mContext;

    public HonorFontCaps(Context context) {
        this.mContext = context;
    }

    @Override // com.lynx.textra.PlatformFontCaps
    public short adjust(short s) {
        return clamp((int) ((Settings.Secure.getInt(this.mContext.getContentResolver(), "font_weight_scale", 100) / 100.0f) * s));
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
