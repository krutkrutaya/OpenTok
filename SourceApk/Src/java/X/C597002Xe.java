package X;

import android.os.Build;

/* renamed from: X.02Xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C597002Xe extends AnonymousClass0283 {
    public static final C597002Xe DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int androidSdkVersion_;
    public int appVersionCode_;
    public int billingApiVersion_;
    public long billingClientSessionId_;
    public long billingClientTransactionId_;
    public int bitField0_;
    public long buildChangelist_;
    public int deviceRamInMb_;
    public boolean isAutoServiceReconnectionEnabled_;
    public String playBillingLibraryVersion_ = "";
    public String playBillingLibraryWrapperVersion_ = "";
    public String callingPackage_ = "";
    public String deviceBrand_ = "";
    public String deviceModel_ = "";
    public String deviceManufacturer_ = "";
    public String deviceFingerprint_ = "";

    static {
        C597002Xe c597002Xe = new C597002Xe();
        DEFAULT_INSTANCE = c597002Xe;
        AnonymousClass0283.LJII(C597002Xe.class, c597002Xe);
    }

    public static void LJIILJJIL(C597002Xe c597002Xe) {
        c597002Xe.getClass();
        c597002Xe.bitField0_ |= 1;
        c597002Xe.playBillingLibraryVersion_ = C141000hS.LIZ;
    }

    public static void LJIILL(C597002Xe c597002Xe, int i) {
        c597002Xe.bitField0_ |= 8;
        c597002Xe.billingApiVersion_ = i;
    }

    public static void LJIILLIIL(C597002Xe c597002Xe, long j) {
        c597002Xe.bitField0_ |= 16;
        c597002Xe.billingClientSessionId_ = j;
    }

    public static void LJIIZILJ(C597002Xe c597002Xe, boolean z) {
        c597002Xe.bitField0_ |= 64;
        c597002Xe.isAutoServiceReconnectionEnabled_ = z;
    }

    public static void LJIJ(C597002Xe c597002Xe) {
        c597002Xe.bitField0_ |= 512;
        c597002Xe.buildChangelist_ = 926256734L;
    }

    public static void LJIJI(C597002Xe c597002Xe) {
        String str = Build.BRAND;
        c597002Xe.getClass();
        str.getClass();
        c597002Xe.bitField0_ |= 1024;
        c597002Xe.deviceBrand_ = str;
    }

    public static void LJIJJ(C597002Xe c597002Xe, int i) {
        c597002Xe.bitField0_ |= 128;
        c597002Xe.androidSdkVersion_ = i;
    }

    public static void LJIJJLI(C597002Xe c597002Xe, long j) {
        c597002Xe.bitField0_ |= 32;
        c597002Xe.billingClientTransactionId_ = j;
    }

    public static void LJIL(C597002Xe c597002Xe, String str) {
        c597002Xe.getClass();
        str.getClass();
        c597002Xe.bitField0_ |= 4096;
        c597002Xe.deviceManufacturer_ = str;
    }

    public static void LJJ(C597002Xe c597002Xe) {
        String str = Build.MODEL;
        c597002Xe.getClass();
        str.getClass();
        c597002Xe.bitField0_ |= 2048;
        c597002Xe.deviceModel_ = str;
    }

    public static void LJJI(C597002Xe c597002Xe, int i) {
        c597002Xe.bitField0_ |= 256;
        c597002Xe.appVersionCode_ = i;
    }

    public static void LJJIFFI(C597002Xe c597002Xe, String str) {
        c597002Xe.getClass();
        c597002Xe.bitField0_ |= 2;
        c597002Xe.playBillingLibraryWrapperVersion_ = str;
    }

    public static void LJJII(C597002Xe c597002Xe) {
        String str = Build.FINGERPRINT;
        c597002Xe.getClass();
        str.getClass();
        c597002Xe.bitField0_ |= 8192;
        c597002Xe.deviceFingerprint_ = str;
    }

    public static void LJJIII(C597002Xe c597002Xe, int i) {
        c597002Xe.bitField0_ |= 16384;
        c597002Xe.deviceRamInMb_ = i;
    }

    public static void LJJIIJ(C597002Xe c597002Xe, String str) {
        c597002Xe.getClass();
        str.getClass();
        c597002Xe.bitField0_ |= 4;
        c597002Xe.callingPackage_ = str;
    }

    public static C5294027e LJJIIZ() {
        return (C5294027e) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
    }

    @Override // X.AnonymousClass0283
    public final Object LJ(int i) {
        InterfaceC140600hO c5292027c;
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"bitField0_", "playBillingLibraryVersion_", "callingPackage_", "billingApiVersion_", "billingClientSessionId_", "playBillingLibraryWrapperVersion_", "billingClientTransactionId_", "isAutoServiceReconnectionEnabled_", "androidSdkVersion_", "appVersionCode_", "buildChangelist_", "deviceBrand_", "deviceModel_", "deviceManufacturer_", "deviceFingerprint_", "deviceRamInMb_"});
        }
        if (i2 == 3) {
            return new C597002Xe();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.027e
                {
                    C597002Xe c597002Xe = C597002Xe.DEFAULT_INSTANCE;
                }
            };
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 != 6) {
            throw null;
        }
        InterfaceC140600hO interfaceC140600hO = PARSER;
        if (interfaceC140600hO != null) {
            return interfaceC140600hO;
        }
        synchronized (C597002Xe.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
