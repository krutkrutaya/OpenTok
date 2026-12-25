package X;

import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.InteractPermission;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteInfo;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C748909Mv {
    public static final void LIZ(SpannableStringBuilder spannableStringBuilder, List list, int i, 1MYf r10) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                TextExtraStruct textExtraStruct = (TextExtraStruct) it.next();
                if (textExtraStruct.getType() != 10) {
                    int start = textExtraStruct.getStart();
                    int end = textExtraStruct.getEnd();
                    1MYX r1 = new 1MYX(r10, i, textExtraStruct);
                    int length = spannableStringBuilder.length();
                    if (start >= 0 && end <= length && start <= end) {
                        try {
                            spannableStringBuilder.setSpan(r1, start, end, 33);
                        } catch (Throwable unused) {
                        }
                        try {
                            spannableStringBuilder.setSpan(new 0BD5(52, false), start, end, 33);
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
        }
    }

    public static final boolean LIZIZ(Aweme aweme) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        AwemeRawAd awemeRawAdLJJIL;
        boolean z = false;
        if (aweme == null) {
            return false;
        }
        if (!((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(aweme.getAid());
            sbLIZ.append(", canUpvoteAweme, avoidBy not_login");
            C09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        boolean zLIZIZ = C4532087c.LIZIZ();
        boolean zLJIIJJI = LJIIJJI(aweme);
        boolean zLJJIJIL = C4359080l.LJJIJIL(aweme);
        boolean zLIZIZ2 = C4455084d.LIZIZ(aweme);
        C153603j7.LJ();
        boolean z2 = 0Iau.LIZ() || !Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), C153603j7.LIZ.LJIIL().getCurUserId());
        boolean z3 = !(!AwemeExtKt.isAdTraffic(aweme) || ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJJ(aweme) || (05hS.LJJLIL(aweme) && (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) != null && awemeRawAdLJJIL.getRepostType() == 1)) || ((commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) != null && commerceVideoAuthInfo.isDiversionAd());
        boolean zIsSubOnlyVideo = aweme.isSubOnlyVideo();
        if (zLIZIZ && zLJIIJJI && !zLJJIJIL && z2 && !z3 && !zIsSubOnlyVideo && !zLIZIZ2) {
            z = true;
        }
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(aweme.getAid());
            sbLIZ2.append(", canUpvoteAweme: ");
            sbLIZ2.append(z);
            C09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ2));
            return z;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(aweme.getAid());
        sbLIZ3.append(", canUpvoteAweme: ");
        sbLIZ3.append(z);
        sbLIZ3.append(", isExperimentEnable:");
        sbLIZ3.append(zLIZIZ);
        sbLIZ3.append(", isUpvoteEnable: ");
        sbLIZ3.append(zLJIIJJI);
        sbLIZ3.append(", isStoryAweme: ");
        sbLIZ3.append(zLJJIJIL);
        sbLIZ3.append(", isNotMyVideo: ");
        sbLIZ3.append(z2);
        sbLIZ3.append(", isAd: ");
        sbLIZ3.append(z3);
        sbLIZ3.append(", isSubOnlyVideo: ");
        sbLIZ3.append(zIsSubOnlyVideo);
        C09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ3));
        return z;
    }

    public static final UpvoteStruct LIZJ(UpvoteList upvoteList) {
        List<UpvoteStruct> list;
        Object obj = null;
        if (upvoteList == null || (list = upvoteList.upvotes) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (C03LC.LJIIZILJ(((UpvoteStruct) next).user)) {
                obj = next;
                break;
            }
        }
        return (UpvoteStruct) obj;
    }

    public static final boolean LIZLLL(List<? extends TextExtraStruct> list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((TextExtraStruct) it.next()).getType() != 10) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJ(Throwable th) {
        return (th instanceof 0Chr) && ((0Chr) th).getErrorCode() == 3002635;
    }

    public static final boolean LJFF(Throwable th) {
        return (th instanceof 0Chr) && ((0Chr) th).getErrorCode() == 2150;
    }

    public static final boolean LJI(Throwable th) {
        return (th instanceof 0Chr) && ((0Chr) th).getErrorCode() == 7;
    }

    public static final List<String> LJII(List<? extends TextExtraStruct> list) {
        String emojiId;
        if (list == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (TextExtraStruct textExtraStruct : list) {
            if (textExtraStruct.getType() == 10 && (emojiId = textExtraStruct.getEmojiId()) != null && emojiId.length() > 0) {
                arrayList.add(emojiId);
            }
        }
        return arrayList;
    }

    public static final List LJIIIIZZ(int i, List list) {
        String emojiId;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                TextExtraStruct textExtraStruct = (TextExtraStruct) it.next();
                if (textExtraStruct.getType() == 10 && (emojiId = textExtraStruct.getEmojiId()) != null && emojiId.length() > 0) {
                    arrayList.add(new 0vM3(textExtraStruct.getStart() + i, textExtraStruct.getEnd() + i, emojiId));
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static final EnumC462408Aq LJIIIZ(String str) {
        switch (str.hashCode()) {
            case -1271119582:
                if (str.equals("homepage_follow")) {
                    return EnumC462408Aq.FOLLOWING_FEED;
                }
                break;
            case -1051643920:
                if (str.equals("homepage_nearby")) {
                    return EnumC462408Aq.NEARBY_FEED;
                }
                break;
            case -667094460:
                if (str.equals("homepage_friends")) {
                    return EnumC462408Aq.FRIENDS_FEED;
                }
                break;
            case 3052376:
                if (str.equals("chat")) {
                    return EnumC462408Aq.IM_CHAT;
                }
                break;
            case 1691937916:
                if (str.equals("homepage_hot")) {
                    return EnumC462408Aq.FOR_YOU_FEED;
                }
                break;
        }
        return EnumC462408Aq.OTHERS;
    }

    public static final String LJIIJ(Aweme aweme) {
        UpvoteInfo upvoteInfo;
        String str;
        if (aweme == null || aweme.getAid() == null || ((Number) 0Bac.LIZ.getValue()).intValue() <= 0 || (upvoteInfo = aweme.getUpvoteInfo()) == null || (str = upvoteInfo.friendsRecallInfo) == null || str.length() <= 0) {
            return null;
        }
        return C03PN.LIZJ(02y8.LJ(new Pair(aweme.getAid(), str)));
    }

    public static final boolean LJIIJJI(Aweme aweme) {
        boolean z;
        List<UpvoteStruct> list;
        if (aweme == null) {
            return false;
        }
        C084I c084i = C084I.LIZIZ;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        UpvoteList upvoteListLIZLLL = c084i.LIZLLL(aid);
        if (upvoteListLIZLLL != null && (list = upvoteListLIZLLL.upvotes) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
                User user = ((UpvoteStruct) next).user;
                if (iAccountUserServiceLJFF.LIZIZ(user != null ? user.getUid() : null)) {
                    z = next != null;
                }
            }
        }
        InteractPermission interactPermission = aweme.getInteractPermission();
        return z || (interactPermission != null && interactPermission.getUpvote() == 0);
    }
}
