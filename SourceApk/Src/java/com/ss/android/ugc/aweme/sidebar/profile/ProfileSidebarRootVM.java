package com.ss.android.ugc.aweme.sidebar.profile;

import X.040A;
import X.040F;
import X.06Y8;
import X.C0KM8;
import X.C1OR6;
import X.C1ORC;
import X.EnumC60640KQh;
import com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM;
import com.ss.android.ugc.aweme.spi.ProfileSidebarRedDotSnapshot;
import com.ss.android.ugc.aweme.spi.ProfileSidebarRedDotUpdateReason;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileSidebarRootVM extends SideBarRootVM implements C1OR6 {
    public final EnumC60640KQh Ma3() {
        return EnumC60640KQh.PROFILE;
    }

    public final void Na3() {
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1ORC(this, null), 3);
    }

    @Override // X.C1OR6
    public final boolean ZM(String str) {
        Object obj = C0KM8.LIZ;
        return C0KM8.LJFF.contains(str);
    }

    @Override // X.C1OR6
    public final void nQ0(String str) {
        ProfileSidebarRedDotSnapshot profileSidebarRedDotSnapshotLIZ;
        synchronized (C0KM8.LIZ) {
            C0KM8.LJIIIZ.add(str);
            Set<String> setLJIIL = 06Y8.LJIIL(str, C0KM8.LJFF);
            if (Intrinsics.LJI(setLJIIL, C0KM8.LJFF)) {
                profileSidebarRedDotSnapshotLIZ = null;
            } else {
                C0KM8.LJFF = setLJIIL;
                profileSidebarRedDotSnapshotLIZ = C0KM8.LIZ(setLJIIL, C0KM8.LIZJ().LIZIZ());
            }
        }
        if (profileSidebarRedDotSnapshotLIZ != null) {
            C0KM8.LIZLLL(profileSidebarRedDotSnapshotLIZ, ProfileSidebarRedDotUpdateReason.STATE_CHANGED);
        }
    }
}
