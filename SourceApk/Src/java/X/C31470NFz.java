package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31470NFz implements InterfaceC31460NFy {
    public String LIZ;

    @Override // X.InterfaceC31460NFy
    public final void LJ(User user) {
        boolean z = user instanceof User;
        String uid = null;
        if (Intrinsics.LJI((!z || user == null) ? null : user.getUid(), this.LIZ)) {
            return;
        }
        if (z && user != null) {
            uid = user.getUid();
        }
        this.LIZ = uid;
    }
}
