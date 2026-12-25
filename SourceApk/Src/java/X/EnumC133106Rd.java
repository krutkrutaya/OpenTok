package X;

import android.text.TextUtils;
import java.util.List;

/* renamed from: X.06Rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum EnumC133106Rd {
    Undefine("", 0),
    Standard("360p", 360),
    High("480p", 480),
    SuperHigh("720p", 720),
    ExtremelyHigh("1080p", 1080),
    FourK("4k", 2160),
    HDR("hdr", 4096),
    Auto("auto", 0),
    Auto_360P("auto 360p", 360),
    Auto_540P("auto 540p", 540),
    Auto_720P("auto 720p", 720),
    Auto_1080P("auto 1080p", 1080),
    L_Standard("240p", 240),
    H_High("540p", 540),
    TwoK("2k", 1080),
    ExtremelyHigh_50F("1080p 50fps", 1080),
    TwoK_50F("2k 50fps", 1080),
    FourK_50F("4k 50fps", 2160),
    ExtremelyHigh_60F("1080p 60fps", 1080),
    TwoK_60F("2k 60fps", 1080),
    FourK_60F("4k 60fps", 2160),
    ExtremelyHigh_120F("1080p 120fps", 1080),
    TwoK_120F("2k 120fps", 1080),
    FourK_120F("4k 120fps", 2160);

    public final String LL;
    public final int LLJJIJI;
    public List<Integer> allBitrates;
    public int bitrate;
    public int bitrateQuality;
    public double curveFirstParam;
    public double curveFourthParam;
    public double curveMinBitrate;
    public double curveSecondParam;
    public double curveThirdParam;
    public int nativeBrSelectDiff;
    public String nativeChangedReason;
    public String originChangedReason;
    public int speed;

    EnumC133106Rd(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    public static EnumC133106Rd fromStr(String str) {
        if (TextUtils.isEmpty(str)) {
            return Undefine;
        }
        EnumC133106Rd enumC133106Rd = Standard;
        if (str.equals(enumC133106Rd.toString())) {
            return enumC133106Rd;
        }
        EnumC133106Rd enumC133106Rd2 = High;
        if (str.equals(enumC133106Rd2.toString())) {
            return enumC133106Rd2;
        }
        EnumC133106Rd enumC133106Rd3 = SuperHigh;
        if (str.equals(enumC133106Rd3.toString())) {
            return enumC133106Rd3;
        }
        EnumC133106Rd enumC133106Rd4 = ExtremelyHigh;
        if (str.equals(enumC133106Rd4.toString())) {
            return enumC133106Rd4;
        }
        EnumC133106Rd enumC133106Rd5 = FourK;
        if (str.equals(enumC133106Rd5.toString())) {
            return enumC133106Rd5;
        }
        EnumC133106Rd enumC133106Rd6 = HDR;
        if (str.equals(enumC133106Rd6.toString())) {
            return enumC133106Rd6;
        }
        EnumC133106Rd enumC133106Rd7 = Auto;
        if (str.equals(enumC133106Rd7.toString())) {
            return enumC133106Rd7;
        }
        EnumC133106Rd enumC133106Rd8 = Auto_360P;
        if (str.equals(enumC133106Rd8.toString())) {
            return enumC133106Rd8;
        }
        EnumC133106Rd enumC133106Rd9 = Auto_540P;
        if (str.equals(enumC133106Rd9.toString())) {
            return enumC133106Rd9;
        }
        EnumC133106Rd enumC133106Rd10 = Auto_720P;
        if (str.equals(enumC133106Rd10.toString())) {
            return enumC133106Rd10;
        }
        EnumC133106Rd enumC133106Rd11 = Auto_1080P;
        if (str.equals(enumC133106Rd11.toString())) {
            return enumC133106Rd11;
        }
        EnumC133106Rd enumC133106Rd12 = L_Standard;
        if (str.equals(enumC133106Rd12.toString())) {
            return enumC133106Rd12;
        }
        EnumC133106Rd enumC133106Rd13 = H_High;
        if (str.equals(enumC133106Rd13.toString())) {
            return enumC133106Rd13;
        }
        EnumC133106Rd enumC133106Rd14 = TwoK;
        if (str.equals(enumC133106Rd14.toString())) {
            return enumC133106Rd14;
        }
        EnumC133106Rd enumC133106Rd15 = ExtremelyHigh_50F;
        if (str.equals(enumC133106Rd15.toString())) {
            return enumC133106Rd15;
        }
        EnumC133106Rd enumC133106Rd16 = TwoK_50F;
        if (str.equals(enumC133106Rd16.toString())) {
            return enumC133106Rd16;
        }
        EnumC133106Rd enumC133106Rd17 = FourK_50F;
        if (str.equals(enumC133106Rd17.toString())) {
            return enumC133106Rd17;
        }
        EnumC133106Rd enumC133106Rd18 = ExtremelyHigh_60F;
        if (str.equals(enumC133106Rd18.toString())) {
            return enumC133106Rd18;
        }
        EnumC133106Rd enumC133106Rd19 = TwoK_60F;
        if (str.equals(enumC133106Rd19.toString())) {
            return enumC133106Rd19;
        }
        EnumC133106Rd enumC133106Rd20 = FourK_60F;
        if (str.equals(enumC133106Rd20.toString())) {
            return enumC133106Rd20;
        }
        EnumC133106Rd enumC133106Rd21 = ExtremelyHigh_120F;
        if (str.equals(enumC133106Rd21.toString())) {
            return enumC133106Rd21;
        }
        EnumC133106Rd enumC133106Rd22 = TwoK_120F;
        if (str.equals(enumC133106Rd22.toString())) {
            return enumC133106Rd22;
        }
        EnumC133106Rd enumC133106Rd23 = FourK_120F;
        return str.equals(enumC133106Rd23.toString()) ? enumC133106Rd23 : Undefine;
    }

    public static boolean isAutoResolution(EnumC133106Rd enumC133106Rd) {
        return enumC133106Rd == Auto || enumC133106Rd == Auto_360P || enumC133106Rd == Auto_540P || enumC133106Rd == Auto_720P || enumC133106Rd == Auto_1080P;
    }

    public static EnumC133106Rd toAutoResolution(EnumC133106Rd enumC133106Rd) {
        if (enumC133106Rd == null) {
            return Auto;
        }
        switch (1c87.LIZ[enumC133106Rd.ordinal()]) {
        }
        return Auto;
    }

    public static EnumC133106Rd valueOf(String str) {
        return (EnumC133106Rd) 07Xq.LIZ(EnumC133106Rd.class, str);
    }

    public int getResolutionInt() {
        return this.LLJJIJI;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
