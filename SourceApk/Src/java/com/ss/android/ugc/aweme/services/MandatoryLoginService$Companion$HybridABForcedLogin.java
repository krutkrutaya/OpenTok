package com.ss.android.ugc.aweme.services;

import X.07Xq;
import X.C754002y8;
import X.C757902yl;
import X.InterfaceC757802yk;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MandatoryLoginService$Companion$HybridABForcedLogin {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ MandatoryLoginService$Companion$HybridABForcedLogin[] $VALUES;
    public static final Companion Companion;
    public static final Map<Integer, MandatoryLoginService$Companion$HybridABForcedLogin> map;
    public final int value;
    public static final MandatoryLoginService$Companion$HybridABForcedLogin CONTROL = new MandatoryLoginService$Companion$HybridABForcedLogin("CONTROL", 0, 0);
    public static final MandatoryLoginService$Companion$HybridABForcedLogin FORCE_LOGIN = new MandatoryLoginService$Companion$HybridABForcedLogin("FORCE_LOGIN", 1, 1);
    public static final MandatoryLoginService$Companion$HybridABForcedLogin CONTROL_AAB = new MandatoryLoginService$Companion$HybridABForcedLogin("CONTROL_AAB", 2, 2);

    public static final /* synthetic */ MandatoryLoginService$Companion$HybridABForcedLogin[] $values() {
        return new MandatoryLoginService$Companion$HybridABForcedLogin[]{CONTROL, FORCE_LOGIN, CONTROL_AAB};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.ss.android.ugc.aweme.services.MandatoryLoginService$Companion$HybridABForcedLogin$Companion] */
    static {
        MandatoryLoginService$Companion$HybridABForcedLogin[] mandatoryLoginService$Companion$HybridABForcedLoginArr$values = $values();
        $VALUES = mandatoryLoginService$Companion$HybridABForcedLoginArr$values;
        $ENTRIES = new C757902yl(mandatoryLoginService$Companion$HybridABForcedLoginArr$values);
        Companion = new Object() { // from class: com.ss.android.ugc.aweme.services.MandatoryLoginService$Companion$HybridABForcedLogin.Companion
            public final MandatoryLoginService$Companion$HybridABForcedLogin getValue(int i) {
                MandatoryLoginService$Companion$HybridABForcedLogin mandatoryLoginService$Companion$HybridABForcedLogin = MandatoryLoginService$Companion$HybridABForcedLogin.map.get(Integer.valueOf(i));
                return mandatoryLoginService$Companion$HybridABForcedLogin == null ? MandatoryLoginService$Companion$HybridABForcedLogin.CONTROL : mandatoryLoginService$Companion$HybridABForcedLogin;
            }
        };
        MandatoryLoginService$Companion$HybridABForcedLogin[] mandatoryLoginService$Companion$HybridABForcedLoginArrValues = values();
        int iLIZLLL = C754002y8.LIZLLL(mandatoryLoginService$Companion$HybridABForcedLoginArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (MandatoryLoginService$Companion$HybridABForcedLogin mandatoryLoginService$Companion$HybridABForcedLogin : mandatoryLoginService$Companion$HybridABForcedLoginArrValues) {
            linkedHashMap.put(Integer.valueOf(mandatoryLoginService$Companion$HybridABForcedLogin.value), mandatoryLoginService$Companion$HybridABForcedLogin);
        }
        map = linkedHashMap;
    }

    public MandatoryLoginService$Companion$HybridABForcedLogin(String str, int i, int i2) {
        this.value = i2;
    }

    public static InterfaceC757802yk<MandatoryLoginService$Companion$HybridABForcedLogin> getEntries() {
        return $ENTRIES;
    }

    public static MandatoryLoginService$Companion$HybridABForcedLogin valueOf(String str) {
        return (MandatoryLoginService$Companion$HybridABForcedLogin) 07Xq.LIZ(MandatoryLoginService$Companion$HybridABForcedLogin.class, str);
    }

    public static MandatoryLoginService$Companion$HybridABForcedLogin[] values() {
        return (MandatoryLoginService$Companion$HybridABForcedLogin[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
