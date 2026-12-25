package X;

import com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB;

/* renamed from: X.0KDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57200KDb extends 00JR {
    public C57200KDb(SkylightUnifiedDB skylightUnifiedDB) {
        super(skylightUnifiedDB);
    }

    public final String createQuery() {
        return "DELETE FROM skylight_story_collection WHERE updated_at < ?";
    }
}
