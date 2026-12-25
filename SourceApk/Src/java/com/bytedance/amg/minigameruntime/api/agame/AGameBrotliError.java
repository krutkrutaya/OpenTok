package com.bytedance.amg.minigameruntime.api.agame;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;
import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameBrotliError {
    public static final /* synthetic */ AGameBrotliError[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final AGameBrotliError decompressFailed;
    public static final AGameBrotliError storageExceeded;
    public static final AGameBrotliError systemError;
    public static final AGameBrotliError unknown;

    static {
        AGameBrotliError aGameBrotliError = new AGameBrotliError(g4.a, 0);
        unknown = aGameBrotliError;
        AGameBrotliError aGameBrotliError2 = new AGameBrotliError("decompressFailed", 1);
        decompressFailed = aGameBrotliError2;
        AGameBrotliError aGameBrotliError3 = new AGameBrotliError("systemError", 2);
        systemError = aGameBrotliError3;
        AGameBrotliError aGameBrotliError4 = new AGameBrotliError("storageExceeded", 3);
        storageExceeded = aGameBrotliError4;
        AGameBrotliError[] aGameBrotliErrorArr = {aGameBrotliError, aGameBrotliError2, aGameBrotliError3, aGameBrotliError4};
        LL = aGameBrotliErrorArr;
        LLJJIJI = new C757902yl(aGameBrotliErrorArr);
    }

    public AGameBrotliError(String str, int i) {
    }

    public static InterfaceC757802yk<AGameBrotliError> getEntries() {
        return LLJJIJI;
    }

    public static AGameBrotliError valueOf(String str) {
        return (AGameBrotliError) 07Xq.LIZ(AGameBrotliError.class, str);
    }

    public static AGameBrotliError[] values() {
        return (AGameBrotliError[]) LL.clone();
    }
}
