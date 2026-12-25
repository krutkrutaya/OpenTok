package com.ss.android.vesdk;

import X.07Xq;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EDITOR_SEEK_FLAG_LAST_UpdateIn' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:372)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:337)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:322)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:293)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:266)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class VEEditor$SEEK_MODE {
    public static final /* synthetic */ VEEditor$SEEK_MODE[] $VALUES;
    public static final VEEditor$SEEK_MODE EDITOR_REFRESH_MODE;
    public static final VEEditor$SEEK_MODE EDITOR_REFRESH_MODE_FOECE;
    public static final VEEditor$SEEK_MODE EDITOR_SEEK_FLAG_Forward;
    public static final VEEditor$SEEK_MODE EDITOR_SEEK_FLAG_LAST_Accurate;
    public static final VEEditor$SEEK_MODE EDITOR_SEEK_FLAG_LAST_Accurate_Clear;
    public static final VEEditor$SEEK_MODE EDITOR_SEEK_FLAG_LAST_Clear;
    public static final VEEditor$SEEK_MODE EDITOR_SEEK_FLAG_LAST_Forward;
    public static final VEEditor$SEEK_MODE EDITOR_SEEK_FLAG_LAST_UpdateIn;
    public static final VEEditor$SEEK_MODE EDITOR_SEEK_FLAG_LAST_UpdateInOut;
    public static final VEEditor$SEEK_MODE EDITOR_SEEK_FLAG_LAST_UpdateOut;
    public static final VEEditor$SEEK_MODE EDITOR_SEEK_FLAG_LAST_Without_EffectAndSticker;
    public static final VEEditor$SEEK_MODE EDITOR_SEEK_FLAG_LastSeek;
    public static final VEEditor$SEEK_MODE EDITOR_SEEK_FLAG_OnGoing = new VEEditor$SEEK_MODE("EDITOR_SEEK_FLAG_OnGoing", 0, 0);
    public static final VEEditor$SEEK_MODE EDITOR_SEEK_FLAG_ToIframe;
    public int mValue;

    public static /* synthetic */ VEEditor$SEEK_MODE[] $values() {
        return new VEEditor$SEEK_MODE[]{EDITOR_SEEK_FLAG_OnGoing, EDITOR_SEEK_FLAG_LastSeek, EDITOR_SEEK_FLAG_ToIframe, EDITOR_SEEK_FLAG_LAST_UpdateIn, EDITOR_SEEK_FLAG_LAST_UpdateOut, EDITOR_SEEK_FLAG_LAST_UpdateInOut, EDITOR_SEEK_FLAG_Forward, EDITOR_SEEK_FLAG_LAST_Forward, EDITOR_SEEK_FLAG_LAST_Clear, EDITOR_SEEK_FLAG_LAST_Accurate, EDITOR_SEEK_FLAG_LAST_Accurate_Clear, EDITOR_REFRESH_MODE, EDITOR_SEEK_FLAG_LAST_Without_EffectAndSticker, EDITOR_REFRESH_MODE_FOECE};
    }

    static {
        VEEditor$SEEK_MODE vEEditor$SEEK_MODE = new VEEditor$SEEK_MODE("EDITOR_SEEK_FLAG_LastSeek", 1, 1);
        EDITOR_SEEK_FLAG_LastSeek = vEEditor$SEEK_MODE;
        EDITOR_SEEK_FLAG_ToIframe = new VEEditor$SEEK_MODE("EDITOR_SEEK_FLAG_ToIframe", 2, 2);
        EDITOR_SEEK_FLAG_LAST_UpdateIn = new VEEditor$SEEK_MODE("EDITOR_SEEK_FLAG_LAST_UpdateIn", 3, vEEditor$SEEK_MODE.getValue() | 4);
        EDITOR_SEEK_FLAG_LAST_UpdateOut = new VEEditor$SEEK_MODE("EDITOR_SEEK_FLAG_LAST_UpdateOut", 4, vEEditor$SEEK_MODE.getValue() | 8);
        EDITOR_SEEK_FLAG_LAST_UpdateInOut = new VEEditor$SEEK_MODE("EDITOR_SEEK_FLAG_LAST_UpdateInOut", 5, vEEditor$SEEK_MODE.getValue() | 16);
        VEEditor$SEEK_MODE vEEditor$SEEK_MODE2 = new VEEditor$SEEK_MODE("EDITOR_SEEK_FLAG_Forward", 6, 128);
        EDITOR_SEEK_FLAG_Forward = vEEditor$SEEK_MODE2;
        EDITOR_SEEK_FLAG_LAST_Forward = new VEEditor$SEEK_MODE("EDITOR_SEEK_FLAG_LAST_Forward", 7, vEEditor$SEEK_MODE2.getValue() | vEEditor$SEEK_MODE.getValue());
        EDITOR_SEEK_FLAG_LAST_Clear = new VEEditor$SEEK_MODE("EDITOR_SEEK_FLAG_LAST_Clear", 8, vEEditor$SEEK_MODE.getValue() | 256);
        EDITOR_SEEK_FLAG_LAST_Accurate = new VEEditor$SEEK_MODE("EDITOR_SEEK_FLAG_LAST_Accurate", 9, vEEditor$SEEK_MODE.getValue() | 640);
        EDITOR_SEEK_FLAG_LAST_Accurate_Clear = new VEEditor$SEEK_MODE("EDITOR_SEEK_FLAG_LAST_Accurate_Clear", 10, vEEditor$SEEK_MODE.getValue() | 896);
        EDITOR_REFRESH_MODE = new VEEditor$SEEK_MODE("EDITOR_REFRESH_MODE", 11, 1024);
        EDITOR_SEEK_FLAG_LAST_Without_EffectAndSticker = new VEEditor$SEEK_MODE("EDITOR_SEEK_FLAG_LAST_Without_EffectAndSticker", 12, 24577);
        EDITOR_REFRESH_MODE_FOECE = new VEEditor$SEEK_MODE("EDITOR_REFRESH_MODE_FOECE", 13, 536870912);
        $VALUES = $values();
    }

    public VEEditor$SEEK_MODE(String str, int i, int i2) {
        this.mValue = i2;
    }

    public static VEEditor$SEEK_MODE valueOf(String str) {
        return (VEEditor$SEEK_MODE) 07Xq.LIZ(VEEditor$SEEK_MODE.class, str);
    }

    public static VEEditor$SEEK_MODE[] values() {
        return (VEEditor$SEEK_MODE[]) $VALUES.clone();
    }

    public int getValue() {
        return this.mValue;
    }
}
