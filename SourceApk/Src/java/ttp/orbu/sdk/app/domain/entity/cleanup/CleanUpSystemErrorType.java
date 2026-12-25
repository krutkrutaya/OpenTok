package ttp.orbu.sdk.app.domain.entity.cleanup;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum CleanUpSystemErrorType {
    DeleteDatabase(1),
    ClearConfigPreferences(2),
    CancelActiveCoroutines(3),
    ResetGeneralConfig(4),
    ResetOrbucodeConfig(5),
    ClearRuntime(6),
    CleanOldComponentInstance(6),
    CleanNewComponentInstance(7),
    ClearCrashLogPreferences(8),
    Unknown(153);

    public final short value;

    CleanUpSystemErrorType(short s) {
        this.value = s;
    }

    public static CleanUpSystemErrorType valueOf(String str) {
        return (CleanUpSystemErrorType) 07Xq.LIZ(CleanUpSystemErrorType.class, str);
    }

    public final short getValue() {
        return this.value;
    }
}
