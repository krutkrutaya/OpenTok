package ttpobfuscated;

import android.content.Context;
import ttp.orbu.sdk.database.room.TTPRoomDatabase;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class t3 {
    public static final a b = new a();
    public final Context a;

    public static final class a {
        public final void a(Context context) {
            qg.a.b();
            context.deleteDatabase("ttpDB.db");
        }
    }

    public t3(Context context) {
        this.a = context;
    }

    public final void a() {
        qg.a.b();
        this.a.deleteDatabase("ttpDB.db");
    }

    public final void b() {
        qg.a.a();
    }

    public final TTPRoomDatabase c() {
        return qg.a.a(this.a);
    }
}
