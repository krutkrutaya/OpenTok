package X;

/* renamed from: X.0Myd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26470Myd {
    public static String LIZ(0HbQ r5) {
        int i;
        if (r5 instanceof C26510Myh) {
            EnumC26980MzS activityStatusLevel = ((C26510Myh) r5).getActivityStatusLevel();
            if (activityStatusLevel != null) {
                return activityStatusLevel.getEventValue();
            }
            return null;
        }
        if (r5 instanceof 0Hf8) {
            return "draft";
        }
        if (r5 instanceof 0Hf9) {
            return ((0Hf9) r5).getMsgType();
        }
        if (r5 instanceof 0TVl) {
            return ((0TVl) r5).getLightInteractionName();
        }
        if (r5 instanceof 0HfA) {
            0FnV status = ((0HfA) r5).getStatus();
            if (status == null || (i = 0TVv.LIZ[status.ordinal()]) == -1) {
                return null;
            }
            if (i == 1) {
                return "sending";
            }
            if (i == 2) {
                return "failed";
            }
            if (i == 3) {
                return "success";
            }
            if (i == 4) {
                return "part_seen";
            }
            if (i == 5) {
                return "all_seen";
            }
            throw new 09uT();
        }
        if (r5 instanceof C25820Mxa) {
            int i2 = 0TVv.LIZIZ[((C25820Mxa) r5).getRecentActivityType().ordinal()];
            if (i2 == 1) {
                return "post";
            }
            if (i2 == 2) {
                return "repost";
            }
            throw new 09uT();
        }
        if (r5 instanceof 0TVB) {
            return "say_hi";
        }
        if (r5 instanceof C57790Xrf) {
            return "typing";
        }
        if (r5 instanceof C57770Xrd) {
            return "story_anniversary";
        }
        if (r5 instanceof C57780Xre) {
            return "added_thought";
        }
        return null;
    }
}
