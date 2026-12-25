package androidx.lifecycle;

import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SavedStateHandle_androidKt {
    public static final String createMutuallyExclusiveErrorMessage(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StateFlow and LiveData are mutually exclusive for the same key. Please use either 'getMutableStateFlow' or 'getLiveData' for key '");
        sbLIZ.append(str);
        sbLIZ.append("', but not both.");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
