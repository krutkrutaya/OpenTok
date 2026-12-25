package X;

/* renamed from: X.1X6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262991X6p {
    public static final EnumC263011X6r LIZ(AbstractC262751X5r abstractC262751X5r) {
        return abstractC262751X5r instanceof C262891X6f ? EnumC263011X6r.STICKER : abstractC262751X5r instanceof C1X6X ? EnumC263011X6r.ALPHA_PLAYER : abstractC262751X5r instanceof C263041X6u ? EnumC263011X6r.LYNX : abstractC262751X5r instanceof C1X5K ? EnumC263011X6r.ANIMAX : EnumC263011X6r.NONE;
    }

    public static final int LIZIZ(EnumC263011X6r enumC263011X6r) {
        int i = C263001X6q.LIZ[enumC263011X6r.ordinal()];
        if (i == 1) {
            return 2131397791;
        }
        if (i != 2) {
            return i != 3 ? -1 : 2131397790;
        }
        return 2131397792;
    }
}
