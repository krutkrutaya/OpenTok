package com.ss.android.ugc.aweme.experiment;

import X.C03EW;
import X.C03FD;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaidContentAnchorInAppSetting {
    public static final IAPKeys LIZ = new IAPKeys(C03FD.INSTANCE);

    public static final class IAPKeys {

        @C03EW("iap_id_google")
        public final List<String> iAPIDs;

        public IAPKeys() {
            this(null, 1, null);
        }

        public IAPKeys(List<String> list) {
            this.iAPIDs = list;
        }

        public IAPKeys(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? C03FD.INSTANCE : list);
        }
    }

    public static IAPKeys LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IAPKeys iAPKeys = LIZ;
        IAPKeys iAPKeys2 = (IAPKeys) settingsManagerLIZLLL.LJIIIIZZ("paid_content", IAPKeys.class, iAPKeys);
        return iAPKeys2 != null ? iAPKeys2 : iAPKeys;
    }
}
