package ttpobfuscated;

import ttp.orbu.sdk.constants.TTPErrorCode;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class q6$a extends a5 {
    public final TTPErrorCode a;

    public static final class a extends q6$a {
        public a(TTPErrorCode tTPErrorCode) {
            super(tTPErrorCode);
        }
    }

    public q6$a(TTPErrorCode tTPErrorCode) {
        super((String) null);
        this.a = tTPErrorCode;
    }

    public final TTPErrorCode a() {
        return this.a;
    }
}
