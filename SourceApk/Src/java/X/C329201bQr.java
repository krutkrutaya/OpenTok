package X;

import java.util.EnumMap;

/* renamed from: X.1bQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329201bQr {
    public static final EnumMap<EnumC329191bQq, EnumMap<EnumC329211bQs, EnumC329211bQs>> LIZ = new EnumMap<>(EnumC329191bQq.class);

    static {
        EnumC329191bQq enumC329191bQq = EnumC329191bQq.Create;
        EnumC329211bQs enumC329211bQs = EnumC329211bQs.Empty;
        EnumC329211bQs enumC329211bQs2 = EnumC329211bQs.Uninitialized;
        LIZ(enumC329191bQq, enumC329211bQs, enumC329211bQs2);
        EnumC329191bQq enumC329191bQq2 = EnumC329191bQq.Configure;
        EnumC329211bQs enumC329211bQs3 = EnumC329211bQs.Configured;
        LIZ(enumC329191bQq2, enumC329211bQs2, enumC329211bQs3);
        EnumC329191bQq enumC329191bQq3 = EnumC329191bQq.Start;
        EnumC329211bQs enumC329211bQs4 = EnumC329211bQs.ExecutingRunning;
        LIZ(enumC329191bQq3, enumC329211bQs3, enumC329211bQs4);
        EnumC329211bQs enumC329211bQs5 = EnumC329211bQs.ExecutingFlushed;
        LIZ(enumC329191bQq3, enumC329211bQs5, enumC329211bQs4);
        EnumC329191bQq enumC329191bQq4 = EnumC329191bQq.Flush;
        LIZ(enumC329191bQq4, enumC329211bQs4, enumC329211bQs5);
        EnumC329211bQs enumC329211bQs6 = EnumC329211bQs.ExecutingEndOfStream;
        LIZ(enumC329191bQq4, enumC329211bQs6, enumC329211bQs5);
        EnumC329191bQq enumC329191bQq5 = EnumC329191bQq.Stop;
        LIZ(enumC329191bQq5, enumC329211bQs5, enumC329211bQs2);
        LIZ(enumC329191bQq5, enumC329211bQs4, enumC329211bQs2);
        LIZ(enumC329191bQq5, enumC329211bQs6, enumC329211bQs2);
        for (EnumC329211bQs enumC329211bQs7 : EnumC329211bQs.values()) {
            if (enumC329211bQs7 != EnumC329211bQs.Empty && enumC329211bQs7 != EnumC329211bQs.Released) {
                LIZ(EnumC329191bQq.Reset, enumC329211bQs7, EnumC329211bQs.Uninitialized);
            }
        }
        for (EnumC329211bQs enumC329211bQs8 : EnumC329211bQs.values()) {
            EnumC329211bQs enumC329211bQs9 = EnumC329211bQs.Released;
            if (enumC329211bQs8 != enumC329211bQs9) {
                LIZ(EnumC329191bQq.Release, enumC329211bQs8, enumC329211bQs9);
            }
        }
    }

    public static void LIZ(EnumC329191bQq enumC329191bQq, EnumC329211bQs enumC329211bQs, EnumC329211bQs enumC329211bQs2) {
        EnumMap<EnumC329191bQq, EnumMap<EnumC329211bQs, EnumC329211bQs>> enumMap = LIZ;
        EnumMap<EnumC329211bQs, EnumC329211bQs> enumMap2 = enumMap.get(enumC329191bQq);
        if (enumMap2 == null) {
            enumMap2 = new EnumMap<>(EnumC329211bQs.class);
            enumMap.put((EnumMap<EnumC329191bQq, EnumMap<EnumC329211bQs, EnumC329211bQs>>) enumC329191bQq, (EnumC329191bQq) enumMap2);
        }
        enumMap2.put((EnumMap<EnumC329211bQs, EnumC329211bQs>) enumC329211bQs, enumC329211bQs2);
    }
}
