package X;

/* renamed from: X.1XrK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XrK {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C1XrM c1XrM, 1EdO r5, Float f, Float f2, Float f3, int i) {
        0AG4 r2 = new 0AG4();
        r2.LIZ(c1XrM.getStageLogVal(), "stage");
        C1XrM c1XrM2 = C1XrM.ADDED_TO_QUEUE;
        if (c1XrM != c1XrM2 && c1XrM != C1XrM.START_PUBLISH) {
            r2.LIZLLL(r5 != null ? Integer.valueOf(r5.getResultLogVal()) : null, "result");
        }
        if (c1XrM != c1XrM2 && c1XrM != C1XrM.START_PUBLISH) {
            r2.LIZJ(f3, "time_cost");
        }
        r2.LIZJ(f, "size");
        r2.LIZJ(f2, "duration");
        r2.LIZ(i, "count_in_queue");
        047M.LJIIZILJ("livesdk_service_course_video_status", r2.LIZ);
    }
}
