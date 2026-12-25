package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration;

/* renamed from: X.1GQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C252791GQn {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        C1GRH.values();
        C1GRE.values();
        int[] iArr = new int[POConfiguration.CCDCBindType.values().length];
        try {
            iArr[POConfiguration.CCDCBindType.REAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1GR6.values().length];
        try {
            iArr2[C1GR6.CCDC.ordinal()] = 1;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr2[C1GR6.CCI.ordinal()] = 2;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[C1GR6.ATM.ordinal()] = 3;
        } catch (NoSuchFieldError unused4) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[EnumC252801GQo.values().length];
        try {
            iArr3[EnumC252801GQo.BILLING_CITY.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr3[EnumC252801GQo.BILLING_POSTAL_CODE.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr3[EnumC252801GQo.BILLING_STATE.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr3[EnumC252801GQo.BILLING_STREET.ordinal()] = 4;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[EnumC252801GQo.ISSUE_DATE.ordinal()] = 5;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[EnumC252801GQo.CARD_NUMBER.ordinal()] = 6;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[EnumC252801GQo.CVV.ordinal()] = 7;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr3[EnumC252801GQo.HOLDER_NAME.ordinal()] = 8;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr3[EnumC252801GQo.NORMAL.ordinal()] = 9;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr3[EnumC252801GQo.EXPIRATION_DATE.ordinal()] = 10;
        } catch (NoSuchFieldError unused14) {
        }
        LIZJ = iArr3;
    }
}
