package X;

import com.ss.android.ugc.aweme.im.chatlist.api.model.LastMessageProperty;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50150Hte {
    public final 02zH LIZ = 02zF.LIZJ(new C50180Hth());

    public static final boolean LIZ(0Idm r3, String str, LastMessageProperty lastMessageProperty) {
        if (!Intrinsics.LJI(r3.idempotent_id, str)) {
            return false;
        }
        long createTimeSeconds = r3.getCreateTimeSeconds();
        Long create_at_in_seconds = lastMessageProperty.getCreate_at_in_seconds();
        return create_at_in_seconds != null && createTimeSeconds == create_at_in_seconds.longValue();
    }
}
