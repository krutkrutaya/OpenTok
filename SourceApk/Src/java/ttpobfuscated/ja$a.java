package ttpobfuscated;

import ttp.orbu.sdk.app.domain.usecase.TTPError;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class ja$a extends a5 {

    public static final class a extends ja$a {
        public final TTPError a;

        public a(TTPError tTPError, Throwable th) {
            super(th);
            this.a = tTPError;
        }

        public final TTPError a() {
            return this.a;
        }
    }

    public ja$a(Throwable th) {
        super(th.getMessage());
    }
}
