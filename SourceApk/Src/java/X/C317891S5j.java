package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317891S5j {
    public static final /* synthetic */ int LIZ = 0;

    public static C0HV0 LIZ(String str) {
        C0HV0 c0hv0 = C0HV0.SECOND;
        if (Intrinsics.LJI(str, c0hv0.getTag())) {
            return c0hv0;
        }
        C0HV0 c0hv02 = C0HV0.MINUTE;
        if (Intrinsics.LJI(str, c0hv02.getTag())) {
            return c0hv02;
        }
        C0HV0 c0hv03 = C0HV0.HOUR;
        if (Intrinsics.LJI(str, c0hv03.getTag())) {
            return c0hv03;
        }
        C0HV0 c0hv04 = C0HV0.DAY;
        if (Intrinsics.LJI(str, c0hv04.getTag())) {
            return c0hv04;
        }
        return null;
    }
}
