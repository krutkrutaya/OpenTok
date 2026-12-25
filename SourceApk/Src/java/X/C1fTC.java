package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FTC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FTC {
    public static final C1FTC LIZLLL = new C1FTC("collect_mobile_from_tt_title", "collect_mobile_from_tt_desc", "collect_mobile_from_tt_mobile_desc");
    public static final C1FTC LJ = new C1FTC("collect_mobile_from_tts_title", "collect_mobile_from_tts_desc_bnpl", "collect_mobile_from_tts_mobile_desc");
    public static final C1FTC LJFF = new C1FTC("pipo_common_title_select_phone_number_title", "pipo_account_ttpay_select_multiple_number_page_desc", "collect_mobile_from_tts_mobile_desc");
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1FTC(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FTC)) {
            return false;
        }
        C1FTC c1ftc = (C1FTC) obj;
        return Intrinsics.LJI(this.LIZ, c1ftc.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ftc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ftc.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CollectMobileFromTTCopyKeys(titleKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", descKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mobileDescKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
