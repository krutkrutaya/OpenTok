package com.ss.android.ugc.aweme.feed.model.banner;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SignalCodeEnum {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ SignalCodeEnum[] $VALUES;
    public static final Companion Companion;
    public final int type;
    public static final SignalCodeEnum CUSTOMIZED = new SignalCodeEnum("CUSTOMIZED", 0, -1);
    public static final SignalCodeEnum NONE = new SignalCodeEnum("NONE", 1, 0);
    public static final SignalCodeEnum OUTREACH = new SignalCodeEnum("OUTREACH", 2, 1);

    public static final class Companion {
        public final SignalCodeEnum fromValue(int i) {
            for (SignalCodeEnum signalCodeEnum : SignalCodeEnum.values()) {
                if (signalCodeEnum.getType() == i) {
                    return signalCodeEnum;
                }
            }
            return SignalCodeEnum.NONE;
        }
    }

    public static final /* synthetic */ SignalCodeEnum[] $values() {
        return new SignalCodeEnum[]{CUSTOMIZED, NONE, OUTREACH};
    }

    static {
        SignalCodeEnum[] signalCodeEnumArr$values = $values();
        $VALUES = signalCodeEnumArr$values;
        $ENTRIES = new 02yl(signalCodeEnumArr$values);
        Companion = new Companion();
    }

    public SignalCodeEnum(String str, int i, int i2) {
        this.type = i2;
    }

    public static final SignalCodeEnum fromValue(int i) {
        return Companion.fromValue(i);
    }

    public static 02yk<SignalCodeEnum> getEntries() {
        return $ENTRIES;
    }

    public static SignalCodeEnum valueOf(String str) {
        return (SignalCodeEnum) 07Xq.LIZ(SignalCodeEnum.class, str);
    }

    public static SignalCodeEnum[] values() {
        return (SignalCodeEnum[]) $VALUES.clone();
    }

    public final int getType() {
        return this.type;
    }
}
