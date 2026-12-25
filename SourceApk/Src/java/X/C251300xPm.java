package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251300xPm {
    public static EnumC174610pon LIZ(String str) {
        return Intrinsics.LJI(str, EnumC250330xOD.RECORD_NOW.getTag()) ? EnumC174610pon.NOWS : Intrinsics.LJI(str, EnumC250330xOD.LIVE.getTag()) ? EnumC174610pon.LIVE : EnumC174610pon.NORMAL;
    }
}
