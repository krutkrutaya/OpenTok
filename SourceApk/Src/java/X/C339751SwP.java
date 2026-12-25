package X;

/* renamed from: X.1SwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339751SwP {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ(float f, float f2, float f3) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(6.0f));
        float fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(6.0f));
        float fLIZIZ3 = 04BV.LIZIZ(Float.valueOf(5.5f));
        float fLJ = 03K8.LJ(f3, 0.0f, Math.min(f, f2) * 0.5f);
        float f4 = (((f + f2) - (4.0f * fLJ)) * 2.0f) + (fLJ * 6.2831855f);
        float f5 = fLIZIZ + fLIZIZ2;
        if (f4 < f5) {
            return fLIZIZ2;
        }
        int iLIZJ = 05Bb.LIZJ(f4 / f5);
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        float f6 = (f4 / iLIZJ) - fLIZIZ;
        if (f6 < fLIZIZ3 && iLIZJ > 1) {
            f6 = (f4 / (iLIZJ - 1)) - fLIZIZ;
        } else if (f6 > 04BV.LIZIZ(Float.valueOf(6.5f))) {
            float f7 = (f4 / (iLIZJ + 1)) - fLIZIZ;
            if (f7 >= fLIZIZ3) {
                f6 = f7;
            }
        }
        float fLIZIZ4 = 04BV.LIZIZ(Float.valueOf(1.0f));
        return f6 < fLIZIZ4 ? fLIZIZ4 : f6;
    }

    public static float LIZIZ(float f, float f2, float f3) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        float fMin = Math.min(f, f2);
        if (fMin <= 0.0f) {
            return 0.0f;
        }
        if (!(Math.abs(f3) <= Float.MAX_VALUE) || f3 <= 0.0f) {
            f3 = 1.0f;
        }
        return 03K8.LJ(Math.min(04BV.LIZIZ(Float.valueOf(16.0f)) * f3, Math.max(04BV.LIZIZ(Float.valueOf(1.0f)), 0.25f * fMin)), 0.0f, fMin * 0.5f);
    }

    public static Float LIZJ(0Aql r1) {
        if (r1 == 0Aql.TEXT || r1 == 0Aql.POLL || r1 == 0Aql.DONATION || r1 == 0Aql.SOCIAL_AVATAR || r1 == 0Aql.COMMENT) {
            return Float.valueOf(5.0f);
        }
        if (r1 == 0Aql.LIVE_COUNTDOWN || r1 == 0Aql.DM_GROUP_CHAT || r1 == 0Aql.ARTICLE) {
            return Float.valueOf(12.0f);
        }
        if (r1 == 0Aql.LIVE_EVENT_COUNTDOWN) {
            return Float.valueOf(18.0f);
        }
        if (r1 == 0Aql.EMOJI_SLIDER) {
            return Float.valueOf(14.0f);
        }
        return null;
    }

    public static boolean LIZLLL(0Aql r1) {
        return r1 == 0Aql.HASH_TAG || r1 == 0Aql.PICTURE_HASHTAG_GLOBAL || r1 == 0Aql.PICTURE_HASHTAG_SINGLE || r1 == 0Aql.PICTURE_HASHTAG_EMBED || r1 == 0Aql.MENTION || r1 == 0Aql.LOCATION || r1 == 0Aql.LINK || r1 == 0Aql.LINK_ANCHOR || r1 == 0Aql.ATTRIBUTION_LINK || r1 == 0Aql.ADD_YOURS;
    }
}
