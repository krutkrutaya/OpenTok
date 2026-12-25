package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.profile.ui.LiveProfileSheet;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.176e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C20624176e {
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final C176Q LIZJ;
    public final AnonymousClass1781 LIZLLL;
    public final boolean LJ;
    public final Room LJFF;
    public final User LJI;
    public final long LJII;
    public final UserProfileEvent LJIIIIZZ;
    public final C0NH5 LJIIIZ;
    public C20626176g LJIIJ;
    public C20627176h LJIIJJI;
    public int LJIIL;

    public C20624176e(Context context, LiveProfileSheet liveProfileSheet, C176Q c176q, LiveProfileSheet liveProfileSheet2, boolean z, Room room, User user, long j, UserProfileEvent userProfileEvent, C0NH5 c0nh5) {
        this.LIZ = context;
        this.LIZIZ = liveProfileSheet;
        this.LIZJ = c176q;
        this.LIZLLL = liveProfileSheet2;
        this.LJ = z;
        this.LJFF = room;
        this.LJI = user;
        this.LJII = j;
        this.LJIIIIZZ = userProfileEvent;
        this.LJIIIZ = c0nh5;
    }

    public final int LIZ(int i) {
        UserProfileEvent userProfileEvent = this.LJIIIIZZ;
        Integer numValueOf = userProfileEvent != null ? Integer.valueOf(userProfileEvent.mScene) : null;
        int iOrdinal = 0drs.OPEN_PROFILE_FROM_SCENE_CREATOR_RANKING.ordinal();
        if (numValueOf == null || numValueOf.intValue() != iOrdinal) {
            int iOrdinal2 = 0drs.OPEN_LIVING_CREATOR_PROFILE_FROM_SCENE_RANKING.ordinal();
            if (numValueOf == null || numValueOf.intValue() != iOrdinal2) {
                return i;
            }
        }
        return i | 16;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.Long, java.lang.Integer> LIZIZ() {
        /*
            r8 = this;
            X.176Q r0 = r8.LIZJ
            int r3 = r0.LIZIZ()
            X.176Q r1 = r8.LIZJ
            boolean r0 = r1.LJII
            r7 = 0
            r6 = 1
            if (r0 == 0) goto L3d
            r1 = 4
        Lf:
            X.176Q r0 = r8.LIZJ
            boolean r0 = r0.LIZLLL
            if (r0 == 0) goto L19
            int r3 = r8.LIZ(r3)
        L19:
            int r5 = r8.LIZ(r1)
            r8.LJIIL = r5
            X.176Q r0 = r8.LIZJ
            boolean r0 = r0.LIZLLL
            if (r0 == 0) goto L67
            com.bytedance.android.live.base.model.user.User r0 = r8.LJI
            long r0 = r0.getId()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            java.util.Map r0 = X.02y8.LJ(r0)
            return r0
        L3d:
            boolean r0 = r1.LIZLLL
            if (r0 != 0) goto L48
            boolean r0 = r1.LIZIZ
            if (r0 == 0) goto L48
            r1 = 32
            goto Lf
        L48:
            boolean r0 = r1.LJIIIIZZ
            if (r0 != 0) goto L64
            com.bytedance.android.livesdk.event.UserProfileEvent r1 = r8.LJIIIIZZ
            boolean r0 = r1.coHostEnable
            if (r0 != 0) goto L64
            int r1 = r1.mScene
            X.0drs r0 = X.0drs.OPEN_LIVING_CREATOR_PROFILE_FROM_SCENE_RANKING
            int r0 = r0.ordinal()
            if (r1 == r0) goto L64
            com.bytedance.android.livesdk.event.UserProfileEvent r0 = r8.LJIIIIZZ
            boolean r0 = r0.isPreviewAnchor
            if (r0 != 0) goto L64
            r1 = 1
            goto Lf
        L64:
            r1 = 8
            goto Lf
        L67:
            r0 = 2
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            com.bytedance.android.live.base.model.user.User r0 = r8.LJI
            long r0 = r0.getId()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r4[r7] = r0
            long r0 = r8.LJII
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r5)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r4[r6] = r0
            java.util.Map r0 = X.02y9.LJIIJJI(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20624176e.LIZIZ():java.util.Map");
    }

    public final boolean LIZJ(User user) {
        User.EnigmaInfo enigmaInfo;
        return !(user == null || (enigmaInfo = user.enigmaInfo) == null || !enigmaInfo.isEnigmaMaskOn) || this.LJIIIIZZ.isEnigma();
    }

    public final void LIZLLL(String str, Map<String, String> map) {
        C20626176g c20626176g = this.LJIIJ;
        if (c20626176g != null) {
            0H0z r2 = 0H0y.LIZ(str);
            r2.LJJI(c20626176g.LIZ);
            r2.LJJIJIL(map);
            r2.LJJIIZ(Intrinsics.LJI(c20626176g.LIZ.fY(0S40.class), Boolean.TRUE) ? "1" : "0", "is_ad");
            r2.LIZ();
        }
    }
}
