package X;

import com.google.gson.Gson;
import com.ss.android.ugc.profile.business.ur.following.repository.FollowingListCacheEntity;
import java.io.StringReader;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Q6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243801Q6q {
    public static final C243801Q6q LIZ = new C243801Q6q();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(403));

    public static 02xh LIZ(String str) {
        02xh r4 = new 02xh(new 02xh(030C.LIZ().getApplicationInfo().dataDir, "files"), "following_list_cache");
        if (!r4.exists()) {
            r4.mkdirs();
        }
        return new 02xh(r4, 00fM.k4("following_list_%s", Arrays.copyOf(new Object[]{str}, 1)));
    }

    public static FollowingListCacheEntity LIZJ(String str) {
        FollowingListCacheEntity followingListCacheEntity;
        02xh r4 = LIZ(str);
        if (!r4.exists()) {
            return null;
        }
        try {
            03FC r2 = new 03FC(new StringReader(03ia.LJII(r4)));
            r2.LLJJIJI = true;
            followingListCacheEntity = (FollowingListCacheEntity) ((Gson) LIZJ.getValue()).LJIIIIZZ(r2, FollowingListCacheEntity.class);
            030D.constructor-impl(followingListCacheEntity);
        } catch (Throwable th) {
            followingListCacheEntity = new 030F(th);
            030D.constructor-impl(followingListCacheEntity);
        }
        if (030D.exceptionOrNull-impl(followingListCacheEntity) != null) {
            LIZ.LIZIZ(str);
        }
        return 030D.isFailure-impl(followingListCacheEntity) ? null : followingListCacheEntity;
    }

    public static void LIZLLL(String str, FollowingListCacheEntity followingListCacheEntity) {
        try {
            03ia.LJIIJ(LIZ(str), ((Gson) LIZJ.getValue()).LJIILL(followingListCacheEntity));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final synchronized void LIZIZ(String str) {
        try {
            02xh r1 = LIZ(str);
            if (r1.exists()) {
                r1.delete();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
