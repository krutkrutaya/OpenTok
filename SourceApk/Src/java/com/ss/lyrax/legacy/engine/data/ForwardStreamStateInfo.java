package com.ss.lyrax.legacy.engine.data;

import X.EnumC166600pXe;
import X.EnumC167900pce;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ForwardStreamStateInfo {
    public final String LIZ;
    public final EnumC166600pXe LIZIZ;
    public final EnumC167900pce LIZJ;

    public ForwardStreamStateInfo(String str, EnumC166600pXe enumC166600pXe, EnumC167900pce enumC167900pce) {
        this.LIZ = str;
        this.LIZIZ = enumC166600pXe;
        this.LIZJ = enumC167900pce;
    }

    public static ForwardStreamStateInfo create(String str, int i, int i2) {
        return new ForwardStreamStateInfo(str, EnumC166600pXe.fromId(i), EnumC167900pce.fromId(i2));
    }
}
