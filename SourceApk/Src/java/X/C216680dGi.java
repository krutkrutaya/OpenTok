package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0dGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216680dGi extends 02zD implements Function1<Character, Boolean> {
    public C216680dGi() {
        super(1);
    }

    public final Object invoke(Object obj) {
        char cCharValue = ((Character) obj).charValue();
        boolean z = true;
        if (!C04JD.LJFF(cCharValue) && cCharValue != 65532 && ((9728 > cCharValue || (cCharValue >= 9984 && (62208 > cCharValue || (cCharValue >= 62976 && cCharValue >= 63056 && (63104 > cCharValue || (cCharValue >= 63232 && (63744 > cCharValue || cCharValue >= 64000))))))) && !Character.isHighSurrogate(cCharValue) && !Character.isLowSurrogate(cCharValue) && cCharValue != 8205)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
