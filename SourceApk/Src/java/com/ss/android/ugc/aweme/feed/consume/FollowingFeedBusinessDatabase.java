package com.ss.android.ugc.aweme.feed.consume;

import X.00Jo;
import X.00Yp;
import X.02zF;
import X.02zH;
import X.C06290MHd;
import X.C06300MHe;
import X.C06310MHf;
import X.C06320MHg;
import X.InterfaceC06340MHi;
import X.InterfaceC06350MHj;
import X.InterfaceC06360MHk;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class FollowingFeedBusinessDatabase extends 00Jo {
    public static final C06290MHd LL = new 00Yp() { // from class: X.0MHd
        public final void migrate(00hA r3) {
            Unit unit;
            try {
                r3.LJJI("CREATE TABLE IF NOT EXISTS `following_frequent_user` (`uid` TEXT NOT NULL, `author_id` TEXT NOT NULL, `status` INTEGER NOT NULL, `update_time` INTEGER NOT NULL,  PRIMARY KEY(`uid`,`author_id`))");
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    };
    public static final C06300MHe LLJJIJI = new 00Yp() { // from class: X.0MHe
        public final void migrate(00hA r3) {
            Unit unit;
            try {
                r3.LJJI("CREATE TABLE IF NOT EXISTS `following_hvr_user` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `uid` TEXT NOT NULL, `author_id` TEXT NOT NULL, `frequently_watch` INTEGER NOT NULL, `frequently_interact` INTEGER NOT NULL)");
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    };
    public static final C06310MHf LLJJIJIIJIL = new 00Yp() { // from class: X.0MHf
        public final void migrate(00hA r3) {
            Unit unit;
            try {
                r3.LJJI("DROP TABLE IF EXISTS `following_frequent_user`");
                r3.LJJI("CREATE TABLE IF NOT EXISTS `following_frequent_user_new` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `uid` TEXT NOT NULL, `author_id` TEXT NOT NULL, `status` INTEGER NOT NULL, `update_time` INTEGER NOT NULL)");
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    };
    public static final 02zH<FollowingFeedBusinessDatabase> LLJJIJIL = 02zF.LIZJ(new C06320MHg());

    public abstract InterfaceC06340MHi LIZ();

    public abstract InterfaceC06350MHj LIZIZ();

    public abstract InterfaceC06360MHk LIZJ();
}
