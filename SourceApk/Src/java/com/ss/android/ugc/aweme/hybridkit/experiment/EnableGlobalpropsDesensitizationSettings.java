package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.0Cc7;
import X.C03EW;
import X.C03FD;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.SparkHostApiImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnableGlobalpropsDesensitizationSettings {
    public static final EnableGlobalpropsDesensitizationModel LIZ = new EnableGlobalpropsDesensitizationModel(new ArrayList(), false, new ArrayList());

    public static final class EnableGlobalpropsDesensitizationModel {

        @C03EW("denyList")
        public final List<String> denyList;

        @C03EW("enable")
        public final boolean enable;

        @C03EW("removeKeys")
        public final List<String> removeKeys;

        public EnableGlobalpropsDesensitizationModel(List<String> list, boolean z, List<String> list2) {
            this.denyList = list;
            this.enable = z;
            this.removeKeys = list2;
        }
    }

    public static final List<String> LIZ(String str) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EnableGlobalpropsDesensitizationModel enableGlobalpropsDesensitizationModel = LIZ;
        EnableGlobalpropsDesensitizationModel enableGlobalpropsDesensitizationModel2 = (EnableGlobalpropsDesensitizationModel) settingsManagerLIZLLL.LJIIIIZZ("enable_globalprops_desensitization", EnableGlobalpropsDesensitizationModel.class, enableGlobalpropsDesensitizationModel);
        if (enableGlobalpropsDesensitizationModel2 != null) {
            enableGlobalpropsDesensitizationModel = enableGlobalpropsDesensitizationModel2;
        }
        ArrayList arrayList = new ArrayList();
        if (LIZIZ(str)) {
            Collection collection = enableGlobalpropsDesensitizationModel.removeKeys;
            if (collection == null) {
                collection = C03FD.INSTANCE;
            }
            arrayList.addAll(collection);
        }
        return arrayList;
    }

    public static final boolean LIZIZ(String str) {
        boolean z;
        SparkHostApiImpl sparkHostApiImplLJJLJ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EnableGlobalpropsDesensitizationModel enableGlobalpropsDesensitizationModel = LIZ;
        EnableGlobalpropsDesensitizationModel enableGlobalpropsDesensitizationModel2 = (EnableGlobalpropsDesensitizationModel) settingsManagerLIZLLL.LJIIIIZZ("enable_globalprops_desensitization", EnableGlobalpropsDesensitizationModel.class, enableGlobalpropsDesensitizationModel);
        if (enableGlobalpropsDesensitizationModel2 != null) {
            enableGlobalpropsDesensitizationModel = enableGlobalpropsDesensitizationModel2;
        }
        List<String> list = enableGlobalpropsDesensitizationModel.denyList;
        boolean z2 = false;
        if (list != null) {
            z = false;
            for (String str2 : list) {
                if (str != null && c0.LJJIJIIJI(str, str2, false)) {
                    z = true;
                }
            }
        } else {
            z = false;
        }
        if (!enableGlobalpropsDesensitizationModel.enable) {
            return false;
        }
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null && (sparkHostApiImplLJJLJ = iSparkHostApi.LJJLJ()) != null) {
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (sparkHostApiImplLJJLJ.LLJJL(str, 0Cc7.ISOLATED_WEBVIEW)) {
                z2 = true;
            }
        }
        return z2 & (!z);
    }
}
