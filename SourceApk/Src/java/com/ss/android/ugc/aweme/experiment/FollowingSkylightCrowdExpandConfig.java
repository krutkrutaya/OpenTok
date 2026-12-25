package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03D8;
import X.03EW;
import X.03FD;
import X.049X;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class FollowingSkylightCrowdExpandConfig {
    public static final FollowingSkylightCrowdExpandConfig LIZ = new FollowingSkylightCrowdExpandConfig();
    public static final Config LIZIZ = new Config(null, 1, null);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(45));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(44));

    public static final class Config {

        @03EW("fold_user_base")
        public final List<Integer> foldUserBase;

        public Config() {
            this(null, 1, null);
        }

        public Config(List<Integer> list) {
            this.foldUserBase = list;
        }

        public Config(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Config) && Intrinsics.LJI(this.foldUserBase, ((Config) obj).foldUserBase);
        }

        public final int hashCode() {
            return this.foldUserBase.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(foldUserBase=");
            sbLIZ.append(this.foldUserBase);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static Set LIZ() {
        Object feature$default;
        try {
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer = 049X.LIZ().getProducer("ttm_social_ci", 2);
            if (producer == null || (feature$default = FeatureProducer.getFeature$default(producer, "tt_followf_last_7_follow", (JSONObject) null, "following_skylight_crowd", (ReturnCode) null, 10, (Object) null)) == null) {
                return 03D8.INSTANCE;
            }
            List list = feature$default instanceof List ? (List) feature$default : null;
            if (list == null) {
                return 03D8.INSTANCE;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object obj = ((Map) it.next()).get("to_user_id");
                String string = obj != null ? obj.toString() : null;
                if (string != null) {
                    linkedHashSet.add(string);
                }
            }
            return linkedHashSet;
        } catch (Exception unused) {
            return 03D8.INSTANCE;
        }
    }

    public static boolean LIZIZ() {
        FeatureProducer producer;
        Number numericFeature$default;
        if (!(!((List) LIZLLL.getValue()).isEmpty())) {
            return false;
        }
        try {
            FeatureServiceManager.Companion.getClass();
            producer = 049X.LIZ().getProducer("ttm_social_ci", 2);
        } catch (Exception unused) {
        }
        int iIntValue = (producer == null || (numericFeature$default = FeatureProducer.getNumericFeature$default(producer, "tt_followf_skylight_user_base", (JSONObject) null, "following_skylight_crowd", (ReturnCode) null, 10, (Object) null)) == null) ? -1 : numericFeature$default.intValue();
        return ((List) LIZLLL.getValue()).contains(Integer.valueOf(iIntValue));
    }
}
