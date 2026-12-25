package X;

import com.ss.android.ugc.aweme.account.profilebadge.ProfileBadgeServiceImpl;

/* renamed from: X.1SqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC335951SqH implements Runnable {
    public final /* synthetic */ ProfileBadgeServiceImpl LL;

    public RunnableC335951SqH(ProfileBadgeServiceImpl profileBadgeServiceImpl) {
        this.LL = profileBadgeServiceImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileBadgeServiceImpl@6c54.updateBadgeShouldShow$1");
        try {
            ProfileBadgeServiceImpl profileBadgeServiceImpl = this.LL;
            profileBadgeServiceImpl.safeUpdateIsShowListeners(true, profileBadgeServiceImpl.curBadgeStruct);
            ProfileBadgeServiceImpl profileBadgeServiceImpl2 = this.LL;
            profileBadgeServiceImpl2.safeUpdateListeners(profileBadgeServiceImpl2.curBadgeStruct);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBadgeServiceImpl@6c54.updateBadgeShouldShow$1");
        }
        02xm.LIZIZ("ProfileBadgeServiceImpl@6c54.updateBadgeShouldShow$1");
    }
}
