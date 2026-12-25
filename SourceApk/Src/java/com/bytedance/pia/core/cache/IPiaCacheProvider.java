package com.bytedance.pia.core.cache;

import X.03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface IPiaCacheProvider {

    public static final class CacheConfig {

        @03EW("expire")
        public Number expire;

        @03EW("marked")
        public Boolean marked;

        @03EW("maxAge")
        public final Number maxAge;

        @03EW("meta")
        public final n meta;

        @03EW("version")
        public final String version;

        public CacheConfig() {
            this(null, null, null, null, null);
        }

        public CacheConfig(Number number, String str, n nVar, Number number2, Boolean bool) {
            this.maxAge = number;
            this.version = str;
            this.meta = nVar;
            this.expire = number2;
            this.marked = bool;
        }

        public final n LIZ() {
            n nVar = new n();
            Number number = this.maxAge;
            if (number != null) {
                nVar.LJJIFFI(number, "maxAge");
            }
            String str = this.version;
            if (str != null) {
                nVar.LJJII("version", str);
            }
            Number number2 = this.expire;
            if (number2 != null) {
                nVar.LJJIFFI(number2, "expire");
            }
            n nVar2 = this.meta;
            if (nVar2 != null) {
                nVar.LJJ("meta", nVar2);
            }
            Boolean bool = this.marked;
            if (bool != null) {
                bool.booleanValue();
                nVar.LJJI(this.marked, "marked");
            }
            return nVar;
        }

        public final String toString() {
            return LIZ().toString();
        }
    }

    String LIZ();

    CacheConfig LIZIZ();

    String LIZJ();
}
