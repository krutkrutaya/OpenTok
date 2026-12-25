package com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FreqControlScene {

    @03EW("6")
    public static final FreqControlScene CART_BENEFIT;
    public static final /* synthetic */ FreqControlScene[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("0")
    public static final FreqControlScene UNKNOWN;

    static {
        FreqControlScene freqControlScene = new FreqControlScene("UNKNOWN", 0, 0);
        UNKNOWN = freqControlScene;
        FreqControlScene freqControlScene2 = new FreqControlScene("CART_BENEFIT", 1, 6);
        CART_BENEFIT = freqControlScene2;
        FreqControlScene[] freqControlSceneArr = {freqControlScene, freqControlScene2};
        LL = freqControlSceneArr;
        LLJJIJI = new 02yl(freqControlSceneArr);
    }

    public FreqControlScene(String str, int i, int i2) {
    }

    public static 02yk<FreqControlScene> getEntries() {
        return LLJJIJI;
    }

    public static FreqControlScene valueOf(String str) {
        return (FreqControlScene) 07Xq.LIZ(FreqControlScene.class, str);
    }

    public static FreqControlScene[] values() {
        return (FreqControlScene[]) LL.clone();
    }
}
