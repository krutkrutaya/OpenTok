package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xN9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249670xN9 {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(Object obj) {
        0nZn r1 = 0nZn.LIZ;
        r1.getClass();
        if (Intrinsics.LJI(obj, 0nZn.LIZIZ)) {
            return "video_15";
        }
        r1.getClass();
        if (Intrinsics.LJI(obj, 0nZn.LIZJ)) {
            return "video_60";
        }
        r1.getClass();
        if (Intrinsics.LJI(obj, 0nZn.LIZLLL)) {
            return "video_180";
        }
        r1.getClass();
        return Intrinsics.LJI(obj, 0nZn.LJ) ? "video_600" : Intrinsics.LJI(obj, EnumC250330xOD.RECORD_NOW.getTag()) ? "photo" : Intrinsics.LJI(obj, EnumC250330xOD.RECORD_LIGHTENING_TEXT.getTag()) ? "text" : (Intrinsics.LJI(obj, "RecordBottomStory") || Intrinsics.LJI(obj, "RecordBottomDMCamera")) ? "quick_video" : Intrinsics.LJI(obj, "record_mode_mv") ? "mv" : Intrinsics.LJI(obj, "AISelf") ? "aime_tab" : Intrinsics.LJI(obj, "record_mode_playable") ? "playable" : "by_default";
    }
}
