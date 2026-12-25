package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CollabInfo;
import com.ss.android.ugc.aweme.feed.model.CollaboratorInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315861IpY {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(Aweme aweme) {
        CollabInfo collabInfo;
        CollabInfo collabInfo2;
        if (!((Boolean) C315911Ipd.LIZ.getValue()).booleanValue()) {
            if (aweme == null || (collabInfo = aweme.getCollabInfo()) == null) {
                return 03FD.INSTANCE;
            }
            boolean zLIZJ = LIZJ(collabInfo.collaborators);
            User author = aweme.getAuthor();
            boolean z = author != null && LIZLLL(author);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            for (CollaboratorInfo collaboratorInfo : collabInfo.collaborators) {
                if (Intrinsics.LJI(collaboratorInfo.user.getUid(), AwemeExtKt.getAuthorUid(aweme))) {
                    ListProtector.add(arrayList2, 0, new 10Q2(0, collaboratorInfo.user, LJFF(aweme), aweme, false));
                } else {
                    if (collaboratorInfo.collabStatus == 2) {
                        arrayList2.add(new 10Q2(LIZLLL(collaboratorInfo.user) ? 2 : 1, collaboratorInfo.user, aweme, false));
                    }
                    if (z && collaboratorInfo.collabStatus == 1) {
                        arrayList3.add(new 10Q2(1, collaboratorInfo.user, aweme, true));
                    }
                    if (zLIZJ && LIZLLL(collaboratorInfo.user) && !z) {
                        arrayList3.add(new 10Pk(aweme, collaboratorInfo.user));
                    }
                }
            }
            arrayList.addAll(arrayList2);
            if (!(!arrayList3.isEmpty())) {
                return arrayList;
            }
            if (z) {
                arrayList.add(new 0Xrk(0));
            }
            arrayList.addAll(arrayList3);
            return arrayList;
        }
        if (aweme == null || (collabInfo2 = aweme.getCollabInfo()) == null) {
            return 03FD.INSTANCE;
        }
        User author2 = aweme.getAuthor();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        boolean zLIZJ2 = LIZJ(collabInfo2.collaborators);
        boolean z2 = author2 != null && LIZIZ(author2);
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (author2 != null && authorUid.length() > 0) {
            arrayList5.add(new 10Q2(0, author2, LJFF(aweme), aweme, false));
            linkedHashSet.add(authorUid);
        }
        for (CollaboratorInfo collaboratorInfo2 : collabInfo2.collaborators) {
            String uid = collaboratorInfo2.user.getUid();
            if (uid != null && uid.length() != 0 && !linkedHashSet.contains(uid)) {
                int i = collaboratorInfo2.collabStatus;
                if (i == 2) {
                    arrayList5.add(new 10Q2(LIZIZ(collaboratorInfo2.user) ? 2 : 1, collaboratorInfo2.user, aweme, false));
                    linkedHashSet.add(uid);
                } else if (z2 && i == 1) {
                    arrayList6.add(new 10Q2(1, collaboratorInfo2.user, aweme, true));
                    linkedHashSet.add(uid);
                } else if (zLIZJ2 && LIZIZ(collaboratorInfo2.user) && !z2) {
                    arrayList6.add(new 10Pk(aweme, collaboratorInfo2.user));
                    linkedHashSet.add(uid);
                }
            }
        }
        arrayList4.addAll(arrayList5);
        if (!(!arrayList6.isEmpty())) {
            return arrayList4;
        }
        if (z2) {
            arrayList4.add(new 0Xrk(0));
        }
        arrayList4.addAll(arrayList6);
        return arrayList4;
    }

    public static boolean LIZIZ(User user) {
        String uid = user.getUid();
        if (uid == null || uid.length() == 0) {
            return false;
        }
        03zI r1 = 03j7.LJFF();
        return Intrinsics.LJI(uid, r1.getCurUser().getUid()) || Intrinsics.LJI(uid, r1.getCurUserId());
    }

    public static boolean LIZJ(List list) {
        User curUser = 03j7.LJFF().getCurUser();
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                CollaboratorInfo collaboratorInfo = (CollaboratorInfo) it.next();
                if (Intrinsics.LJI(collaboratorInfo.user.getUid(), curUser.getUid()) && collaboratorInfo.collabStatus == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZLLL(User user) {
        return Intrinsics.LJI(03j7.LJFF().getCurUserId(), user.getUid());
    }

    public static List LJ(List list, User user) {
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        if (list.size() < 4) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new C316791Ir3((Aweme) it.next(), user, false, 8));
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        List listLLI = 03SI.LLI(list, 3);
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLLI, 10));
        Iterator it2 = listLLI.iterator();
        while (it2.hasNext()) {
            arrayList3.add(new C316791Ir3((Aweme) it2.next(), user, false, 8));
        }
        arrayList2.addAll(arrayList3);
        arrayList2.add(new C316791Ir3((Aweme) ListProtector.get(list, 3), user, true, 8));
        return arrayList2;
    }

    public static boolean LJFF(Aweme aweme) {
        User author = aweme.getAuthor();
        return (author == null || !LIZLLL(author)) && 0Acf.LIZ() == 3 && 03nh.LIZIZ.LJ().LJII().isPad() != 1;
    }
}
