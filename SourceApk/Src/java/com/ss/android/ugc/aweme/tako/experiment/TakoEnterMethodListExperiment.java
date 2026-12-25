package com.ss.android.ugc.aweme.tako.experiment;

import X.02zF;
import X.02zH;
import X.03D8;
import X.03EW;
import X.C0CKR;
import X.C92610CEv;
import X.C92620CEw;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TakoEnterMethodListExperiment {
    public static volatile String LIZIZ;
    public static final Config LIZ = new Config(0, null, null, 7, null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C92610CEv());

    public static final class Config {

        @03EW("black_enter_method_list")
        public final Set<String> blackEnterMethodList;

        @03EW("enable")
        public final int enable;

        @03EW("enter_method_list")
        public final Set<String> enterMethodList;

        public Config() {
            this(0, null, null, 7, null);
        }

        public Config(int i, Set<String> set, Set<String> set2) {
            this.enable = i;
            this.enterMethodList = set;
            this.blackEnterMethodList = set2;
        }

        public Config(int i, Set set, Set set2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03D8.INSTANCE : set, (i2 & 4) != 0 ? 03D8.INSTANCE : set2);
        }
    }

    public static boolean LIZ(boolean z) {
        return LIZIZ(LIZIZ, z);
    }

    public static boolean LIZIZ(String str, boolean z) {
        if (z && !C0CKR.LIZ(str)) {
            return false;
        }
        if (((Number) C92620CEw.LIZ.getValue()).intValue() == 0 && !C0CKR.LIZ(str)) {
            return true;
        }
        String str2 = C0CKR.LIZ(str) ? "click_info" : str == null ? "" : str;
        int i = LIZJ().enable;
        if (i != 1) {
            if (i == 2 && str != null && (LIZJ().blackEnterMethodList.contains(str) || LIZJ().blackEnterMethodList.contains(str2))) {
                return false;
            }
        } else {
            if (str == null) {
                return false;
            }
            if (!LIZJ().enterMethodList.contains(str) && !LIZJ().enterMethodList.contains(str2)) {
                return false;
            }
        }
        return true;
    }

    public static Config LIZJ() {
        return (Config) LIZJ.getValue();
    }
}
