package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CollabInfo;
import com.ss.android.ugc.aweme.feed.model.CollaboratorInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08uB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C653508uB {
    public static final boolean LIZ(String str, List list) {
        int i;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                CollaboratorInfo collaboratorInfo = (CollaboratorInfo) it.next();
                if (!Intrinsics.LJI(collaboratorInfo.user.getUid(), str) && ((i = collaboratorInfo.collabStatus) == 2 || i == -1)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final User LIZIZ(Aweme aweme, String str, String str2) {
        CollabInfo collabInfo = aweme.getCollabInfo();
        if (collabInfo == null) {
            return aweme.getAuthor();
        }
        if (Intrinsics.LJI(str2, "personal_homepage") || Intrinsics.LJI(str2, "others_homepage")) {
            List<CollaboratorInfo> list = collabInfo.collaborators;
            if (list == null || list.isEmpty()) {
                return aweme.getAuthor();
            }
            for (CollaboratorInfo collaboratorInfo : list) {
                if (Intrinsics.LJI(collaboratorInfo.user.getUid(), str) && collaboratorInfo.collabStatus == 2) {
                    return collaboratorInfo.user;
                }
            }
        }
        return aweme.getAuthor();
    }

    public static final List<User> LIZJ(Aweme aweme) {
        int i;
        String uid;
        CollabInfo collabInfo = aweme.getCollabInfo();
        if (collabInfo != null && !LJFF(aweme) && !LJI(aweme)) {
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            Iterable<CollaboratorInfo> iterable = collabInfo.collaborators;
            if (iterable == null) {
                iterable = C03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (CollaboratorInfo collaboratorInfo : iterable) {
                User user = collaboratorInfo.user;
                String uid2 = user.getUid();
                if (uid2 != null && uid2.length() != 0 && !Intrinsics.LJI(uid2, authorUid) && collaboratorInfo.collabStatus == 2) {
                    arrayList.add(user);
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
            if (((Boolean) 1EyS.LIZ.getValue()).booleanValue() && collabInfo.shouldDisplayTag) {
                User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
                boolean z = 0Mtv.LIZ() && !(curUser != null && (uid = curUser.getUid()) != null && uid.length() != 0 && Intrinsics.LJI(uid, authorUid));
                arrayList = new ArrayList();
                for (CollaboratorInfo collaboratorInfo2 : iterable) {
                    User user2 = collaboratorInfo2.user;
                    String uid3 = user2.getUid();
                    if (uid3 != null && uid3.length() != 0 && !Intrinsics.LJI(uid3, authorUid) && (i = collaboratorInfo2.collabStatus) != 3 && i != 4 && i != 5 && (!z || i != 1)) {
                        arrayList.add(user2);
                    }
                }
            }
            return arrayList;
        }
        return C03FD.INSTANCE;
    }

    public static final List<User> LIZLLL(Aweme aweme) {
        List<CollaboratorInfo> list;
        String uid;
        List list2;
        if (!LJFF(aweme) && !LJI(aweme)) {
            if (!((Boolean) 0B26.LIZ.getValue()).booleanValue()) {
                CollabInfo collabInfo = aweme.getCollabInfo();
                if (collabInfo == null || (list2 = collabInfo.collaborators) == null) {
                    return C03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    CollaboratorInfo collaboratorInfo = (CollaboratorInfo) obj;
                    if (!Intrinsics.LJI(collaboratorInfo.user.getUid(), AwemeExtKt.getAuthorUid(aweme)) && collaboratorInfo.collabStatus == 2) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((CollaboratorInfo) it.next()).user);
                }
                return arrayList2;
            }
            CollabInfo collabInfo2 = aweme.getCollabInfo();
            if (collabInfo2 == null || (list = collabInfo2.collaborators) == null || list.isEmpty()) {
                return C03FD.INSTANCE;
            }
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            ArrayList arrayList3 = new ArrayList();
            for (CollaboratorInfo collaboratorInfo2 : list) {
                User user = collaboratorInfo2.user;
                if (user != null && (uid = user.getUid()) != null && uid.length() != 0 && !Intrinsics.LJI(uid, authorUid) && collaboratorInfo2.collabStatus == 2 && user != null) {
                    arrayList3.add(user);
                }
            }
            return arrayList3;
        }
        return C03FD.INSTANCE;
    }

    public static final List<User> LJ(Aweme aweme, String str) {
        CollabInfo collabInfo = aweme.getCollabInfo();
        if (collabInfo != null && !LJFF(aweme) && !LJI(aweme)) {
            List list = collabInfo.collaborators;
            if (list == null || list.isEmpty()) {
                return C03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                CollaboratorInfo collaboratorInfo = (CollaboratorInfo) obj;
                if (!Intrinsics.LJI(collaboratorInfo.user.getUid(), str) && collaboratorInfo.collabStatus == 2) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((CollaboratorInfo) it.next()).user);
            }
            return arrayList2;
        }
        return C03FD.INSTANCE;
    }

    public static final boolean LJFF(Aweme aweme) {
        List<CollaboratorInfo> list;
        boolean z = false;
        if (!((Boolean) 0B23.LIZ.getValue()).booleanValue() || !AwemeExtKt.isPrivateV2(aweme) || LJII(aweme)) {
            return false;
        }
        if (!((Boolean) 1Exx.LIZ.getValue()).booleanValue()) {
            return true;
        }
        String curUserId = C153603j7.LJFF().getCurUserId();
        if (curUserId != null && curUserId.length() != 0) {
            if (Intrinsics.LJI(curUserId, AwemeExtKt.getAuthorUid(aweme))) {
                z = true;
                break;
            }
            CollabInfo collabInfo = aweme.getCollabInfo();
            if (collabInfo != null && (list = collabInfo.collaborators) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                for (CollaboratorInfo collaboratorInfo : list) {
                    if (Intrinsics.LJI(collaboratorInfo.user.getUid(), curUserId) && collaboratorInfo.collabStatus == 2) {
                        z = true;
                        break;
                    }
                }
            }
        }
        return !z;
    }

    public static final boolean LJI(Aweme aweme) {
        CollabInfo collabInfo = aweme.getCollabInfo();
        return (collabInfo == null || !((Boolean) 1EyA.LIZ.getValue()).booleanValue() || collabInfo.shouldDisplayTag || LJII(aweme)) ? false : true;
    }

    public static final boolean LJII(Aweme aweme) {
        String curUserId = C153603j7.LJFF().getCurUserId();
        return (curUserId == null || curUserId.length() == 0 || !Intrinsics.LJI(curUserId, AwemeExtKt.getAuthorUid(aweme))) ? false : true;
    }

    public static final boolean LJIIIIZZ(Aweme aweme) {
        User author;
        int i;
        CollabInfo collabInfo = aweme.getCollabInfo();
        boolean z = false;
        if (collabInfo == null || (author = aweme.getAuthor()) == null) {
            return false;
        }
        List<CollaboratorInfo> list = collabInfo.collaborators;
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        if (LJFF(aweme)) {
            return false;
        }
        if (((Boolean) 1EyS.LIZ.getValue()).booleanValue() && collabInfo.shouldDisplayTag) {
            if (!0Mtv.LIZ() || Intrinsics.LJI(((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getUid(), author.getUid())) {
                return true;
            }
            return LIZ(author.getUid(), list);
        }
        if (LJI(aweme)) {
            return false;
        }
        if (!Intrinsics.LJI(((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getUid(), author.getUid())) {
            if (!list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
                for (CollaboratorInfo collaboratorInfo : list) {
                    if (!Intrinsics.LJI(collaboratorInfo.user.getUid(), author.getUid()) && collaboratorInfo.collabStatus == 2) {
                        return true;
                    }
                }
            }
            return false;
        }
        if (list.isEmpty() || (list.size() == 1 && Intrinsics.LJI(((CollaboratorInfo) C03SI.LJJL(list)).user.getUid(), author.getUid()))) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            z = true;
        } else {
            for (CollaboratorInfo collaboratorInfo2 : list) {
                if (!Intrinsics.LJI(collaboratorInfo2.user.getUid(), author.getUid()) && ((i = collaboratorInfo2.collabStatus) == 2 || i == 1)) {
                    break;
                }
            }
            z = true;
        }
        return !z;
    }
}
