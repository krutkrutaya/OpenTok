package X;

import android.text.TextUtils;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public enum EnumC233403vz {
    Undefine(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET),
    Standard("360p", "medium"),
    High("480p", "higher"),
    SuperHigh("720p", "highest"),
    ExtremelyHigh("1080p", "original"),
    FourK("4k", "lossless"),
    HDR("hdr", _UrlKt.FRAGMENT_ENCODE_SET),
    Auto("auto", _UrlKt.FRAGMENT_ENCODE_SET),
    L_Standard("240p", _UrlKt.FRAGMENT_ENCODE_SET),
    H_High("540p", _UrlKt.FRAGMENT_ENCODE_SET),
    TwoK("2k", _UrlKt.FRAGMENT_ENCODE_SET),
    ExtremelyHigh_50F("1080p 50fps", _UrlKt.FRAGMENT_ENCODE_SET),
    TwoK_50F("2k 50fps", _UrlKt.FRAGMENT_ENCODE_SET),
    FourK_50F("4k 50fps", _UrlKt.FRAGMENT_ENCODE_SET),
    ExtremelyHigh_60F("1080p 60fps", _UrlKt.FRAGMENT_ENCODE_SET),
    TwoK_60F("2k 60fps", _UrlKt.FRAGMENT_ENCODE_SET),
    FourK_60F("4k 60fps", _UrlKt.FRAGMENT_ENCODE_SET),
    ExtremelyHigh_120F("1080p 120fps", _UrlKt.FRAGMENT_ENCODE_SET),
    TwoK_120F("2k 120fps", _UrlKt.FRAGMENT_ENCODE_SET),
    FourK_120F("4k 120fps", _UrlKt.FRAGMENT_ENCODE_SET),
    L_Standard_HDR("240p HDR", _UrlKt.FRAGMENT_ENCODE_SET),
    Standard_HDR("360p HDR", _UrlKt.FRAGMENT_ENCODE_SET),
    High_HDR("480p HDR", _UrlKt.FRAGMENT_ENCODE_SET),
    H_High_HDR("540p HDR", _UrlKt.FRAGMENT_ENCODE_SET),
    SuperHigh_HDR("720p HDR", _UrlKt.FRAGMENT_ENCODE_SET),
    ExtremelyHigh_HDR("1080p HDR", _UrlKt.FRAGMENT_ENCODE_SET),
    TwoK_HDR("2k HDR", _UrlKt.FRAGMENT_ENCODE_SET),
    FourK_HDR("4k HDR", _UrlKt.FRAGMENT_ENCODE_SET),
    EightK("8k", _UrlKt.FRAGMENT_ENCODE_SET),
    ExtremelyHighPlus("1080p+", _UrlKt.FRAGMENT_ENCODE_SET);

    public final String LL;
    public final String LLJJIJI;

    EnumC233403vz(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public static EnumC233403vz forString(String str) {
        if (!TextUtils.isEmpty(str) && !str.equals("Undefine")) {
            return str.equals("Standard") ? Standard : str.equals("High") ? High : str.equals("SuperHigh") ? SuperHigh : str.equals("FourK") ? FourK : str.equals("HDR") ? HDR : str.equals("Auto") ? Auto : str.equals("L_Standard") ? L_Standard : str.equals("H_High") ? H_High : str.equals("TwoK") ? TwoK : str.equals("ExtremelyHigh_50F") ? ExtremelyHigh_50F : str.equals("TwoK_50F") ? TwoK_50F : str.equals("FourK_50F") ? FourK_50F : str.equals("ExtremelyHigh_60F") ? ExtremelyHigh_60F : str.equals("TwoK_60F") ? TwoK_60F : str.equals("FourK_60F") ? FourK_60F : str.equals("ExtremelyHigh_120F") ? ExtremelyHigh_120F : str.equals("TwoK_120F") ? TwoK_120F : str.equals("FourK_120F") ? FourK_120F : str.equals("L_Standard_HDR") ? L_Standard_HDR : str.equals("Standard_HDR") ? Standard_HDR : str.equals("High_HDR") ? High_HDR : str.equals("H_High_HDR") ? H_High_HDR : str.equals("SuperHigh_HDR") ? SuperHigh_HDR : str.equals("ExtremelyHigh_HDR") ? ExtremelyHigh_HDR : str.equals("TwoK_HDR") ? TwoK_HDR : str.equals("FourK_HDR") ? FourK_HDR : str.equals("EightK") ? EightK : str.equals("1080p+") ? ExtremelyHighPlus : Undefine;
        }
        return Undefine;
    }

    public static EnumC233403vz[] getAllResolutions() {
        try {
            return new EnumC233403vz[]{Undefine, L_Standard, Standard, High, H_High, SuperHigh, ExtremelyHigh, ExtremelyHighPlus, ExtremelyHigh_50F, ExtremelyHigh_60F, ExtremelyHigh_120F, HDR, TwoK, TwoK_50F, TwoK_60F, TwoK_120F, FourK, FourK_50F, FourK_60F, FourK_120F, L_Standard_HDR, Standard_HDR, High_HDR, H_High_HDR, SuperHigh_HDR, ExtremelyHigh_HDR, TwoK_HDR, FourK_HDR, EightK};
        } catch (Exception unused) {
            return new EnumC233403vz[0];
        }
    }

    public static String toString(EnumC233403vz enumC233403vz) {
        return (enumC233403vz == null || enumC233403vz == Undefine) ? "Undefine" : enumC233403vz == Standard ? "Standard" : enumC233403vz == High ? "High" : enumC233403vz == SuperHigh ? "SuperHigh" : enumC233403vz == FourK ? "FourK" : enumC233403vz == HDR ? "HDR" : enumC233403vz == Auto ? "Auto" : enumC233403vz == L_Standard ? "L_Standard" : enumC233403vz == H_High ? "H_High" : enumC233403vz == TwoK ? "TwoK" : enumC233403vz == ExtremelyHigh_50F ? "ExtremelyHigh_50F" : enumC233403vz == TwoK_50F ? "TwoK_50F" : enumC233403vz == FourK_50F ? "FourK_50F" : enumC233403vz == ExtremelyHigh_60F ? "ExtremelyHigh_60F" : enumC233403vz == TwoK_60F ? "TwoK_60F" : enumC233403vz == FourK_60F ? "FourK_60F" : enumC233403vz == ExtremelyHigh_120F ? "ExtremelyHigh_120F" : enumC233403vz == TwoK_120F ? "TwoK_120F" : enumC233403vz == FourK_120F ? "FourK_120F" : enumC233403vz == L_Standard_HDR ? "L_Standard_HDR" : enumC233403vz == Standard_HDR ? "Standard_HDR" : enumC233403vz == High_HDR ? "High_HDR" : enumC233403vz == H_High_HDR ? "H_High_HDR" : enumC233403vz == SuperHigh_HDR ? "SuperHigh_HDR" : enumC233403vz == ExtremelyHigh_HDR ? "ExtremelyHigh_HDR" : enumC233403vz == TwoK_HDR ? "TwoK_HDR" : enumC233403vz == FourK_HDR ? "FourK_HDR" : enumC233403vz == EightK ? "EightK" : enumC233403vz == ExtremelyHighPlus ? "1080p+" : "Undefine";
    }

    public static EnumC233403vz valueOf(int i) {
        EnumC233403vz enumC233403vz = Undefine;
        return (i < enumC233403vz.ordinal() || i > FourK_HDR.ordinal()) ? enumC233403vz : values()[i];
    }

    public static EnumC233403vz valueOf(String str) {
        return (EnumC233403vz) C309207Xq.LIZ(EnumC233403vz.class, str);
    }

    public int getIndex() {
        return ordinal();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }

    public String toString(int i) {
        return i == 1 ? this.LLJJIJI : i == 0 ? this.LL : _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
