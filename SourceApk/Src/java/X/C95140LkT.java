package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.Date;

/* renamed from: X.0LkT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95140LkT {
    public static final 02zH<C95140LkT> LIZIZ = 02zF.LIZJ(new C95160LkV());
    public final Keva LIZ = KevaImpl.getRepo("photo_mode_strengthen_intention_repo_1", 1);

    public static String LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJFF(C95140LkT c95140LkT) {
        c95140LkT.LJ(c95140LkT.LIZ.getInt(LIZLLL("photo_mode_banner_show_times"), 0) + 1);
    }

    public static void LJI(C95140LkT c95140LkT) {
        c95140LkT.LIZ.storeLong(LIZLLL("photo_mode_banner_show_timestamp"), new Date().getTime());
    }

    public final void LIZ(Integer num) {
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL("photo_mode_banner_show_trend"));
        sbLIZ.append('_');
        sbLIZ.append(num);
        keva.storeLong(02y4.LIZIZ(sbLIZ), -1L);
    }

    public final void LIZIZ() {
        this.LIZ.storeLong(LIZLLL("photo_mode_banner_bottom_show_times"), 0L);
    }

    public final long LIZJ(Integer num) {
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL("photo_mode_banner_show_trend"));
        sbLIZ.append('_');
        sbLIZ.append(num);
        return keva.getLong(02y4.LIZIZ(sbLIZ), -1L);
    }

    public final void LJ(int i) {
        this.LIZ.storeInt(LIZLLL("photo_mode_banner_show_times"), i);
    }

    public final void LJII(Integer num) {
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL("photo_mode_banner_show_trend"));
        sbLIZ.append('_');
        sbLIZ.append(num);
        keva.storeLong(02y4.LIZIZ(sbLIZ), new Date().getTime());
    }

    public final void LJIIIIZZ(Integer num) {
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL("photo_mode_banner_show_type_timestamp"));
        sbLIZ.append('_');
        sbLIZ.append(num);
        keva.storeLong(02y4.LIZIZ(sbLIZ), new Date().getTime());
    }
}
