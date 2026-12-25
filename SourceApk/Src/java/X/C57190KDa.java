package X;

import com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB;

/* renamed from: X.0KDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57190KDa extends 00JR {
    public C57190KDa(SkylightUnifiedDB skylightUnifiedDB) {
        super(skylightUnifiedDB);
    }

    public final String createQuery() {
        return "UPDATE skylight_story_collection SET user_story = ? WHERE author_id = ?";
    }
}
