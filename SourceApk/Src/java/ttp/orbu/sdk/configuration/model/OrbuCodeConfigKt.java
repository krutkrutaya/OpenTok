package ttp.orbu.sdk.configuration.model;

import android.util.Base64;
import ttpobfuscated.q7;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OrbuCodeConfigKt {
    public static final byte[] getOrbuCode(OrbuCodeConfig orbuCodeConfig) {
        return Base64.decode(orbuCodeConfig.getContent(), 0);
    }

    public static final String getOrbuHashClientCalculated(OrbuCodeConfig orbuCodeConfig) {
        return q7.c(getOrbuCode(orbuCodeConfig)).substring(0, 8);
    }
}
