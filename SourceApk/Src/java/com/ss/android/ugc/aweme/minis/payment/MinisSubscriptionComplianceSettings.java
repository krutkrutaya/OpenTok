package com.ss.android.ugc.aweme.minis.payment;

import X.00fM;
import X.02y4;
import X.02y9;
import X.AnonymousClass0304;
import X.C03EW;
import X.C03SI;
import X.C1401213Nl;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisSubscriptionComplianceSettings {
    public static final List<String> LIZ = AnonymousClass0304.LJIIJJI("GB", "DE", "FR", "PL", "IT", "ES", "RO", "CH", "NL");
    public static final Config LIZIZ = new Config(false, LIZ, _UrlKt.FRAGMENT_ENCODE_SET);

    public static final class Config {

        @C03EW("enabled")
        public final boolean enabled;

        @C03EW("eu_country_codes")
        public final List<String> euCountryCodes;

        @C03EW("learn_more_lynx_schema")
        public final String learnMoreLynxSchema;

        public Config() {
            this(false, MinisSubscriptionComplianceSettings.LIZ, _UrlKt.FRAGMENT_ENCODE_SET);
        }

        public Config(boolean z, List<String> list, String str) {
            this.enabled = z;
            this.euCountryCodes = list;
            this.learnMoreLynxSchema = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enabled == config.enabled && Intrinsics.LJI(this.euCountryCodes, config.euCountryCodes) && Intrinsics.LJI(this.learnMoreLynxSchema, config.learnMoreLynxSchema);
        }

        public final int hashCode() {
            return (((00fM.T2(this.enabled) * 31) + this.euCountryCodes.hashCode()) * 31) + this.learnMoreLynxSchema.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enabled=");
            sbLIZ.append(this.enabled);
            sbLIZ.append(", euCountryCodes=");
            sbLIZ.append(this.euCountryCodes);
            sbLIZ.append(", learnMoreLynxSchema=");
            sbLIZ.append(this.learnMoreLynxSchema);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final String LIZ(C1401213Nl c1401213Nl) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Config config = LIZIZ;
        Config config2 = (Config) settingsManagerLIZLLL.LJIIIIZZ("minis_subscription_compliance_config", Config.class, config);
        if (config2 != null) {
            config = config2;
        }
        String string = c0.LJLJJI(config.learnMoreLynxSchema).toString();
        if (!(w.LJJIIZ(string, "aweme://", false) || w.LJJIIZ(string, "sslocal://", false)) || string == null) {
            return null;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(string).buildUpon();
        for (Map.Entry entry : 02y9.LJIIJJI(new Pair[]{new Pair("intro_price", c1401213Nl.LIZ), new Pair("renewal_price", c1401213Nl.LIZIZ), new Pair("currency_symbol", c1401213Nl.LIZJ), new Pair("billing_cycle", c1401213Nl.LIZLLL), new Pair("next_deduct_time", String.valueOf(c1401213Nl.LJ)), new Pair("client_key", c1401213Nl.LJFF), new Pair("minis_name", c1401213Nl.LJI)}).entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (!c0.LJJJJJ(str2)) {
                builderBuildUpon.appendQueryParameter(str, str2);
            }
        }
        return builderBuildUpon.build().toString();
    }

    public static final boolean LIZIZ(String str) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Config config = LIZIZ;
        Config config2 = (Config) settingsManagerLIZLLL.LJIIIIZZ("minis_subscription_compliance_config", Config.class, config);
        if (config2 != null) {
            config = config2;
        }
        if (!config.enabled) {
            return false;
        }
        List<String> list = config.euCountryCodes;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        Collection collection = arrayList;
        if (zIsEmpty) {
            collection = LIZ;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((String) it.next()).toUpperCase(Locale.US));
        }
        return C03SI.LJJJJJL(str != null ? str.toUpperCase(Locale.US) : null, linkedHashSet);
    }
}
