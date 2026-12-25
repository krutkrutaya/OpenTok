package X;

import com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp.StoryAlbumProgressiveLoadSizeConfig;
import zu4.m;

/* renamed from: X.1ZiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279651ZiC {
    public static boolean LIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "story_album_progressive_load", true) == 1;
    }

    public static int LIZIZ(int i) {
        C279681ZiF c279681ZiF = C279681ZiF.LIZ;
        c279681ZiF.getClass();
        int iMax = Math.max(i * 2, C279681ZiF.LIZ());
        c279681ZiF.getClass();
        Integer numValueOf = Integer.valueOf(((StoryAlbumProgressiveLoadSizeConfig) C279681ZiF.LIZJ.getValue()).maxPageSize);
        return Math.min(iMax, numValueOf.intValue() >= C279681ZiF.LIZ() ? numValueOf.intValue() : Math.max(C279681ZiF.LIZ(), 240));
    }
}
