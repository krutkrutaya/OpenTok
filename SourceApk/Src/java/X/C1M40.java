package X;

import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.follower.CheckupRelationFollowerViewModel;
import com.ss.android.ugc.aweme.following.model.FollowerItemList;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1M40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M40 implements 0mF0<C1M41, C197221M3z> {
    public final /* synthetic */ CheckupRelationFollowerViewModel LIZ;

    public C1M40(CheckupRelationFollowerViewModel checkupRelationFollowerViewModel) {
        this.LIZ = checkupRelationFollowerViewModel;
    }

    public final Object LIZ(Object obj, 03z6 r23) {
        C1M41 c1m41 = (C1M41) obj;
        if (c1m41 == null) {
            User currentUser = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
            String uid = currentUser.getUid();
            if (uid == null) {
                uid = "";
            }
            String secUid = currentUser.getSecUid();
            c1m41 = new C1M41(40, 0, EnumC197141M3r.SOURCE_TYPE_BY_CREATE_TIME.getValue(), 03j7.LJFF().isUidContactPermisioned() ? 1 : 2, 0L, uid, secUid != null ? secUid : "", "");
        }
        this.LIZ.getClass();
        final FollowerItemList followerItemList = (FollowerItemList) C1MAF.LIZJ.LIZJ(c1m41.LIZ, c1m41.LIZIZ, c1m41.LIZJ, c1m41.LIZLLL, c1m41.LJ, c1m41.LJFF, c1m41.LJI, c1m41.LJII, null).LJFF();
        final C1M41 c1m412 = new C1M41(c1m41.LIZLLL, followerItemList.offset, c1m41.LJFF, c1m41.LJI, followerItemList.minTime, c1m41.LIZ, c1m41.LIZIZ, followerItemList.nextPageToken);
        return new 0mEz<C1M41>(c1m412, followerItemList) { // from class: X.1M3z
            public final C1M41 LIZ;
            public final FollowerItemList LIZIZ;

            {
                this.LIZ = c1m412;
                this.LIZIZ = followerItemList;
            }

            public final List<0mze> LIZ() {
                List<? extends User> list = this.LIZIZ.items;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new 0mze((User) it.next()));
                }
                return arrayList;
            }

            public final Object LIZIZ() {
                C1M41 c1m413 = this.LIZ;
                String str = c1m413.LIZ;
                String str2 = c1m413.LIZIZ;
                FollowerItemList followerItemList2 = this.LIZIZ;
                return new C1M41(c1m413.LIZLLL, followerItemList2.offset, c1m413.LJFF, c1m413.LJI, followerItemList2.minTime, str, str2, followerItemList2.nextPageToken);
            }

            public final boolean LIZJ() {
                return this.LIZIZ.isHasMore;
            }
        };
    }
}
