package com.ss.android.ugc.aweme.services;

import X.C14K7;
import X.EnumC1647014Jz;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public /* synthetic */ class ForceBindingAccountService$WhenMappings {
    public static final /* synthetic */ int[] $EnumSwitchMapping$0;
    public static final /* synthetic */ int[] $EnumSwitchMapping$1;

    static {
        int[] iArr = new int[C14K7.values().length];
        try {
            iArr[C14K7.ALLOW.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C14K7.INTERVAL_NOT_REACHED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C14K7.MAX_COUNT_REACHED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C14K7.INVALID_CONFIG.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        $EnumSwitchMapping$0 = iArr;
        int[] iArr2 = new int[EnumC1647014Jz.values().length];
        try {
            iArr2[EnumC1647014Jz.ADD_PHONE.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[EnumC1647014Jz.ADD_EMAIL.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[EnumC1647014Jz.BIND_EMAIL_WITH_CODE.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[EnumC1647014Jz.VERIFY_PHONE.ordinal()] = 4;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[EnumC1647014Jz.VERIFY_EMAIL.ordinal()] = 5;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[EnumC1647014Jz.CHANGE_EMAIL.ordinal()] = 6;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[EnumC1647014Jz.CHANGE_PHONE.ordinal()] = 7;
        } catch (NoSuchFieldError unused11) {
        }
        $EnumSwitchMapping$1 = iArr2;
    }
}
