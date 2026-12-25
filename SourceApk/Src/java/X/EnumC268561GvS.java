package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC268561GvS {
    public static final C268571GvT Companion;
    public static final EnumC268561GvS IDENTITY_CREATOR;
    public static final EnumC268561GvS IDENTITY_SUBSCRIBER;
    public static final EnumC268561GvS INVALID;
    public static final /* synthetic */ EnumC268561GvS[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final Map<Integer, EnumC268561GvS> typeCache;
    public final int LL;

    static {
        EnumC268561GvS enumC268561GvS = new EnumC268561GvS("INVALID", 0, -1);
        INVALID = enumC268561GvS;
        EnumC268561GvS enumC268561GvS2 = new EnumC268561GvS("IDENTITY_CREATOR", 1, 1);
        IDENTITY_CREATOR = enumC268561GvS2;
        EnumC268561GvS enumC268561GvS3 = new EnumC268561GvS("IDENTITY_SUBSCRIBER", 2, 99);
        IDENTITY_SUBSCRIBER = enumC268561GvS3;
        EnumC268561GvS[] enumC268561GvSArr = {enumC268561GvS, enumC268561GvS2, enumC268561GvS3};
        LLJJIJI = enumC268561GvSArr;
        LLJJIJIIJIL = new C757902yl(enumC268561GvSArr);
        Companion = new C268571GvT();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (EnumC268561GvS enumC268561GvS4 : values()) {
            linkedHashMap.put(Integer.valueOf(enumC268561GvS4.LL), enumC268561GvS4);
        }
        typeCache = C754102y9.LJIJJLI(linkedHashMap);
    }

    public EnumC268561GvS(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC268561GvS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC268561GvS valueOf(String str) {
        return (EnumC268561GvS) 07Xq.LIZ(EnumC268561GvS.class, str);
    }

    public static EnumC268561GvS[] values() {
        return (EnumC268561GvS[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isCreator() {
        return this == IDENTITY_CREATOR;
    }

    public final boolean isSubscriber() {
        return this == IDENTITY_SUBSCRIBER;
    }

    public final boolean isValid() {
        return this != INVALID;
    }

    public final int toMobIdentityType() {
        int i = C268541GvQ.LIZ[ordinal()];
        if (i != 1) {
            return i != 2 ? -1 : 0;
        }
        return 1;
    }
}
