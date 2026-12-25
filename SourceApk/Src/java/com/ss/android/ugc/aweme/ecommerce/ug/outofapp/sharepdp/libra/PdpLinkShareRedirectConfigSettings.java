package com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.libra;

import X.03EW;
import X.C753602y4;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PdpLinkShareRedirectConfigSettings {
    public static final PdpLinkShareRedirectConfigSettings LIZ = new PdpLinkShareRedirectConfigSettings();
    public static final Config LIZIZ = new Config(null, null, null);

    public static final class Config {

        @03EW("enable_redirect_link_share")
        public final Integer enableRedirectLinkShare;

        @03EW("query")
        public final n query;

        @03EW("redirect_link_share_schema")
        public final String redirectLinkShareSchema;

        public Config() {
            this(null, null, null);
        }

        public Config(Integer num, String str, n nVar) {
            this.enableRedirectLinkShare = num;
            this.redirectLinkShareSchema = str;
            this.query = nVar;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return Intrinsics.LJI(this.enableRedirectLinkShare, config.enableRedirectLinkShare) && Intrinsics.LJI(this.redirectLinkShareSchema, config.redirectLinkShareSchema) && Intrinsics.LJI(this.query, config.query);
        }

        public final int hashCode() {
            Integer num = this.enableRedirectLinkShare;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this.redirectLinkShareSchema;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            n nVar = this.query;
            return iHashCode2 + (nVar != null ? nVar.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Config(enableRedirectLinkShare=");
            sbLIZ.append(this.enableRedirectLinkShare);
            sbLIZ.append(", redirectLinkShareSchema=");
            sbLIZ.append(this.redirectLinkShareSchema);
            sbLIZ.append(", query=");
            sbLIZ.append(this.query);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
