package ttpobfuscated;

import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface z5 {

    public static abstract class a extends a5 {
        public final GeckoValidationError a;

        /* renamed from: ttpobfuscated.z5$a$a, reason: collision with other inner class name */
        public static final class C0003a extends a {
            public C0003a(GeckoValidationError geckoValidationError) {
                super(geckoValidationError);
            }
        }

        public a(GeckoValidationError geckoValidationError) {
            super((String) null);
            this.a = geckoValidationError;
        }

        public final GeckoValidationError a() {
            return this.a;
        }
    }

    bg a(String str);
}
