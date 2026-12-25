package com.ss.android.ugc.aweme.dot;

import X.010K;
import X.010Q;
import X.02y4;
import X.02yh;
import X.04Sm;
import X.04Zp;
import X.0Byr;
import X.0IHq;
import X.0IOS;
import X.0IWk;
import X.0IWp;
import X.0IXi;
import X.0Im1;
import X.0Im5;
import X.0K45;
import X.0PvJ;
import X.0U8u;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C03FD;
import X.C03PN;
import X.C08B7;
import X.C08HV;
import X.C170703ls;
import X.C248503yQ;
import X.C480208Hm;
import X.C481408Hy;
import X.C521308Xh;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.dot.BaseRedDotImpl;
import com.ss.android.ugc.aweme.dot.request.RedDotPolling;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.friendstab.model.ContentMetadata;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import com.ss.android.ugc.aweme.friendstab.model.SingleTabCounter;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BaseRedDotImpl implements C08HV {
    public C480208Hm LL = new C480208Hm();
    public NewContentResponse LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public static int LIZJ(int i, int i2, int i3) {
        return (0IXi.LIZ && i != 0) ? Math.max(1, i2 - i3) : i;
    }

    public boolean LIZ() {
        return true;
    }

    public final void LIZIZ(ArrayList<ContentMetadata> arrayList) {
        String str;
        String str2;
        boolean z = false;
        if (arrayList == null || arrayList.isEmpty()) {
            LJII();
            return;
        }
        Iterator<ContentMetadata> it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            ContentMetadata next = it.next();
            Boolean boolIsTikTokStory = next.isTikTokStory();
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(boolIsTikTokStory, bool)) {
                String str3 = next.authorId;
                if (str3 != null) {
                    if (this.LL.LIZ.get(str3) == null) {
                        this.LL.LIZ.put(str3, new LinkedHashSet());
                    }
                    Set<String> set = this.LL.LIZ.get(str3);
                    if (set != null && (str2 = next.itemId) != null) {
                        set.add(str2);
                        z = true;
                    }
                }
            } else if (Intrinsics.LJI(boolIsTikTokStory, Boolean.FALSE)) {
                i++;
            } else {
                C248503yQ.LIZJ("friends tab red dot isTikTok Story field empty");
            }
            String str4 = next.authorId;
            if (str4 != null) {
                if (this.LL.LIZIZ.get(str4) == null) {
                    this.LL.LIZIZ.put(str4, new LinkedHashMap());
                }
                Map<String, Boolean> map = this.LL.LIZIZ.get(str4);
                if (map != null && (str = next.itemId) != null) {
                    map.put(str, Boolean.valueOf(Intrinsics.LJI(next.isTikTokStory(), bool)));
                }
            }
        }
        if (i != 0 || z) {
            this.LL = C480208Hm.LIZ(this.LL, null, null, i, true, 3);
        }
    }

    public void LIZLLL(boolean z) {
        String str = C521308Xh.LIZ;
        if (z) {
            RedDotPolling.LL.getClass();
            RedDotPolling.LIZIZ(true);
        }
    }

    public void LJ() {
        StateOwner stateOwner = StateOwner.LL;
        LifecycleOwner lifecycleOwnerLIZJ = stateOwner.LIZJ();
        if (lifecycleOwnerLIZJ != null) {
            stateOwner.getClass();
            StateOwner.LLJJIJIL.observe(lifecycleOwnerLIZJ, new Observer<Boolean>() { // from class: X.08Hu
                public final void onChanged(Object obj) {
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    if (!zBooleanValue) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("loginSuccess ");
                        sbLIZ.append(zBooleanValue);
                        sbLIZ.append(" just return");
                        02y4.LIZIZ(sbLIZ);
                        return;
                    }
                    if (StateOwner.LL.LIZ()) {
                        BaseRedDotImpl baseRedDotImpl = this.LL;
                        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
                        baseRedDotImpl.getClass();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("loginSuccess ");
                        sbLIZ2.append(boolValueOf);
                        02y4.LIZIZ(sbLIZ2);
                        baseRedDotImpl.LIZLLL(false);
                    }
                }
            });
            stateOwner.getClass();
            StateOwner.LLJJJ.observe(lifecycleOwnerLIZJ, new Observer<Boolean>() { // from class: X.08Hv
                public final void onChanged(Object obj) {
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("switch account ");
                    sbLIZ.append(zBooleanValue);
                    sbLIZ.append(", islogin = ");
                    StateOwner stateOwner2 = StateOwner.LL;
                    sbLIZ.append(stateOwner2.LIZ());
                    02y4.LIZIZ(sbLIZ);
                    if (zBooleanValue) {
                        this.LL.LLJJIJIIJIL = stateOwner2.LIZ();
                    }
                }
            });
            stateOwner.getClass();
            StateOwner.LLJJL.add(new C481408Hy(this));
            lifecycleOwnerLIZJ.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.dot.BaseRedDotImpl$observeState$1$4
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        this.LL.LJFF();
                    }
                }
            });
        }
    }

    public void LJFF() {
    }

    public final void LJI(NewContentResponse newContentResponse, C08B7 c08b7) {
        02yh arrayList;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse;
        ArrayList avatarList;
        List listSubList;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse2;
        ArrayList avatarList2;
        02yh arrayList2;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse3;
        ArrayList avatarList3;
        List listSubList2;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse4;
        ArrayList avatarList4;
        if (0IHq.LIZ() && 0IOS.LIZ(c08b7)) {
            String scene = c08b7 == C08B7.COLD_START ? 0IWk.COLD_START.getScene() : c08b7 == C08B7.NON_PERSONALIZED_CHANGED ? 0IWk.NON_PERSONALIZED_FEED_CHANGE.getScene() : 0IWk.HOMEPAGE_RECREATE.getScene();
            if (LIZ() && 04Zp.LIZIZ.LIZ().enableTabAvatar()) {
                04Zp r3 = 04Zp.LIZIZ;
                NewContentResponse latestResponse = r3.LIZ().getLatestResponse();
                int size = (latestResponse == null || (friendsFeedResponse4 = latestResponse.getFriendsFeedResponse()) == null || (avatarList4 = friendsFeedResponse4.getAvatarList()) == null) ? 0 : avatarList4.size();
                int iLIZ = 0K45.LIZ();
                if (iLIZ <= size) {
                    size = iLIZ;
                }
                NewContentResponse latestResponse2 = r3.LIZ().getLatestResponse();
                if (latestResponse2 == null || (friendsFeedResponse3 = latestResponse2.getFriendsFeedResponse()) == null || (avatarList3 = friendsFeedResponse3.getAvatarList()) == null || (listSubList2 = avatarList3.subList(0, size)) == null) {
                    arrayList2 = C03FD.INSTANCE;
                } else {
                    arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listSubList2, 10));
                    Iterator it = listSubList2.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((UserNewContent) it.next()).getItemId());
                    }
                }
            } else {
                arrayList2 = C03FD.INSTANCE;
            }
            04Sm.LIZIZ.u3(scene, C03PN.LIZJ(arrayList2), 0IWp.LIZ(c08b7));
            return;
        }
        Pair pairLIZJ = 0IOS.LIZJ(c08b7);
        boolean zBooleanValue = ((Boolean) pairLIZJ.getFirst()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) pairLIZJ.getSecond()).booleanValue();
        if (zBooleanValue && zBooleanValue2) {
            if (LIZ()) {
                int size2 = (newContentResponse == null || (friendsFeedResponse2 = newContentResponse.getFriendsFeedResponse()) == null || (avatarList2 = friendsFeedResponse2.getAvatarList()) == null) ? 0 : avatarList2.size();
                int iLIZ2 = 0K45.LIZ();
                if (iLIZ2 <= size2) {
                    size2 = iLIZ2;
                }
                if (newContentResponse == null || (friendsFeedResponse = newContentResponse.getFriendsFeedResponse()) == null || (avatarList = friendsFeedResponse.getAvatarList()) == null || (listSubList = avatarList.subList(0, size2)) == null) {
                    arrayList = C03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listSubList, 10));
                    Iterator it2 = listSubList.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((UserNewContent) it2.next()).getItemId());
                    }
                }
            } else {
                arrayList = C03FD.INSTANCE;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload after RedDot ");
            sbLIZ.append(c08b7);
            sbLIZ.append(" request finish, awemeIds = ");
            sbLIZ.append(arrayList);
            02y4.LIZIZ(sbLIZ);
            04Sm.LIZIZ.u3(c08b7 == C08B7.COLD_START ? 0IWk.COLD_START.getScene() : 0IWk.HOMEPAGE_RECREATE.getScene(), C03PN.LIZJ(arrayList), 0IWp.LIZ(c08b7));
        }
    }

    public final void LJII() {
        this.LL = new C480208Hm();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIIIZZ(int r9, int r10, int r11) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r0 = r8.LLJJIJI
            if (r0 == 0) goto L6d
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse$FriendsFeedRedDotResponse r0 = r0.getFriendsFeedResponse()
        L8:
            r1 = 0
            if (r0 == 0) goto L6a
            int r7 = r0.getRedDotCount()
            java.lang.Integer r0 = r0.getDowngradingNewContentCount()
            if (r0 == 0) goto L6b
            int r6 = r0.intValue()
        L19:
            java.util.Set<java.lang.String> r0 = X.C521308Xh.LJIIIZ
            int r5 = r0.size()
            int r4 = r5 - r9
            if (r4 >= 0) goto L24
            r4 = 0
        L24:
            if (r6 <= 0) goto L68
            r3 = r6
        L27:
            int r0 = r5 - r4
            if (r0 < 0) goto L2c
            r1 = r0
        L2c:
            if (r1 > r3) goto L2f
            r3 = r1
        L2f:
            X.06F3 r0 = X.06F3.LIZ
            if (r6 > 0) goto L34
            r6 = r7
        L34:
            int r2 = LIZJ(r9, r10, r11)
            r0.getClass()
            X.063X r1 = new X.063X
            r1.<init>()
            java.lang.String r0 = "real_count"
            r1.LIZJ(r7, r0)
            java.lang.String r0 = "cap_count"
            r1.LIZJ(r6, r0)
            java.lang.String r0 = "consumed_count"
            r1.LIZJ(r4, r0)
            java.lang.String r0 = "gid_list_size"
            r1.LIZJ(r5, r0)
            java.lang.String r0 = "display_count"
            r1.LIZJ(r3, r0)
            java.lang.String r0 = "legacy_display_count"
            r1.LIZJ(r2, r0)
            java.util.Map r1 = r1.LIZ
            java.lang.String r0 = "ttsocial_friends_tab_red_dot_outside_read_show"
            X.C047M.LJIIZILJ(r0, r1)
            return r3
        L68:
            r3 = r7
            goto L27
        L6a:
            r7 = 0
        L6b:
            r6 = 0
            goto L19
        L6d:
            r0 = 0
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.dot.BaseRedDotImpl.LJIIIIZZ(int, int, int):int");
    }

    public final void LJIIIZ(Aweme aweme) {
        if (aweme.getIsTikTokStory()) {
            Set<String> set = this.LL.LIZ.get(AwemeExtKt.getAuthorUid(aweme));
            if (set != null) {
                C170703ls.LIZ(set).remove(aweme.getAid());
            }
            Set<String> set2 = this.LL.LIZ.get(AwemeExtKt.getAuthorUid(aweme));
            if (set2 != null && set2.isEmpty()) {
                this.LL.LIZ.remove(AwemeExtKt.getAuthorUid(aweme));
            }
        } else {
            C480208Hm c480208Hm = this.LL;
            this.LL = C480208Hm.LIZ(c480208Hm, c480208Hm.LIZ, c480208Hm.LIZIZ, c480208Hm.LIZJ - 1, false, 8);
        }
        Map<String, Boolean> map = this.LL.LIZIZ.get(AwemeExtKt.getAuthorUid(aweme));
        if (map != null) {
            C170703ls.LIZJ(map).remove(aweme.getAid());
        }
        Map<String, Boolean> map2 = this.LL.LIZIZ.get(AwemeExtKt.getAuthorUid(aweme));
        if (map2 != null && map2.isEmpty()) {
            this.LL.LIZIZ.remove(AwemeExtKt.getAuthorUid(aweme));
        }
        if (this.LL.LIZ.isEmpty()) {
            C480208Hm c480208Hm2 = this.LL;
            if (c480208Hm2.LIZJ == 0 && c480208Hm2.LIZIZ.isEmpty()) {
                LJII();
            }
        }
    }

    @Override // X.C08HV
    public void clearAllNumberCount() {
    }

    @Override // X.C08HV
    public void enteringSocial2Tab(String str, String str2) {
        if (0IXi.LIZ) {
            010Q.LIZIZ(0U8u.LL, 010Q.LJI, (010K) null);
        }
    }

    @Override // X.C08HV
    public ArrayList<Integer> getAllRedDotClearType() {
        return new ArrayList<>();
    }

    @Override // X.C08HV
    public ArrayList<Integer> getAllRedDotFeedType() {
        return new ArrayList<>();
    }

    @Override // X.C08HV
    public final int getLandingFeedType(String str) {
        String str2;
        int iHashCode = str.hashCode();
        if (iHashCode != -1471928054) {
            if (iHashCode != -1309089240) {
                str2 = iHashCode == -734952021 ? "FRIENDS_TAB" : "FRIENDS_FEED";
            }
            str.equals(str2);
        } else if (str.equals("REPOST_FEED")) {
            return 4;
        }
        return 1;
    }

    @Override // X.C08HV
    public final ArrayList<Integer> getRedDotClearType(String str) {
        return AnonymousClass0304.LJ(Integer.valueOf(getLandingFeedType(str)));
    }

    @Override // X.C08HV
    public final ArrayList<Integer> getRedDotFeedType(String str) {
        ArrayList<Integer> arrayList = new ArrayList<>();
        arrayList.add(Integer.valueOf(04Zp.LIZIZ.LIZJ().getSocial2TabFeedType("FRIENDS_FEED")));
        return arrayList;
    }

    @Override // X.C08HV
    public 0PvJ getSocialTabNoticeData() {
        return null;
    }

    @Override // X.C08HV
    public final boolean hasDotRequest() {
        return !04Sm.LIZIZ.e3();
    }

    @Override // X.C08HV
    public final boolean hasNumberDot() {
        return !04Sm.LIZIZ.k3();
    }

    @Override // X.C08HV
    public void initialize(boolean z) {
        LJ();
        if (StateOwner.LL.LIZ()) {
            LIZLLL(z);
        }
    }

    @Override // X.C08HV
    public Pair<Boolean, String> interceptRequest(C08B7 c08b7) {
        if (!StateOwner.LL.LIZ()) {
            return new Pair<>(Boolean.TRUE, "not_login");
        }
        if (c08b7 != C08B7.SWITCH_ACCOUNT) {
            return new Pair<>(Boolean.FALSE, (Object) null);
        }
        if (!this.LLJJIJIIJIL) {
            return new Pair<>(Boolean.TRUE, "warm_start_no_switch_account");
        }
        this.LLJJIJIIJIL = false;
        return new Pair<>(Boolean.FALSE, (Object) null);
    }

    @Override // X.C08HV
    public CopyOnWriteArrayList<SingleTabCounter> multiSnapshot() {
        return null;
    }

    @Override // X.C08HV
    public CopyOnWriteArrayList<SingleTabCounter> multiSnapshotBeforeEnter() {
        return null;
    }

    @Override // X.C08HV
    public int numberCount(String str) {
        return 0;
    }

    @Override // X.C08HV
    public void onLanding(String str) {
    }

    @Override // X.C08HV
    public void onSuccess(NewContentResponse newContentResponse, C08B7 c08b7) {
        if (0IXi.LIZ && 0Im1.LIZ) {
            010Q.LIZIZ(new 0Im5(newContentResponse), 010Q.LJI, (010K) null);
        }
    }

    @Override // X.C08HS
    public void onTopTabChanged(String str, String str2) {
    }

    @Override // X.C08HV
    public final C480208Hm retrieveRedDotMetadata() {
        C480208Hm c480208HmLIZ = C480208Hm.LIZ(this.LL, null, null, 0, false, 15);
        LJII();
        return c480208HmLIZ;
    }

    @Override // X.C08HV
    public 0Byr snapShotBeforeEnter() {
        return null;
    }
}
