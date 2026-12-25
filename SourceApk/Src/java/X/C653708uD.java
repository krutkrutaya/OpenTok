package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.hox.Hox;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.dot.BaseRedDotImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomFriendsTabAvatarAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import com.ss.android.ugc.aweme.friendstab.model.SingleTabCounter;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.reddot.RedDotService;
import com.ss.android.ugc.aweme.service.IFriendsTabDebugService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08uD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C653708uD extends BaseRedDotImpl {
    public final C658208uw LLJJJ = new C658208uw();
    public final C254003zJ LLJJJIL = new C254003zJ();
    public final SingleTabCounter LLJJJJ = new SingleTabCounter("FRIENDS_FEED", 0, false);
    public SingleTabCounter LLJJJJJIL = new SingleTabCounter("FRIENDS_FEED", 0, false);
    public 0Byr LLJJJJLIIL;
    public int LLJJL;

    @Override // com.ss.android.ugc.aweme.dot.BaseRedDotImpl
    public final boolean LIZ() {
        return ((Boolean) 0ImS.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.dot.BaseRedDotImpl
    public final void LIZLLL(boolean z) {
        super.LIZLLL(z);
        Set<String> set = C532108ab.LIZ;
        if (set != null) {
            set.clear();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        C532108ab.LIZ = linkedHashSet;
        linkedHashSet.clear();
    }

    @Override // com.ss.android.ugc.aweme.dot.BaseRedDotImpl
    public final void LJ() {
        super.LJ();
        StateOwner stateOwner = StateOwner.LL;
        LifecycleOwner lifecycleOwnerLIZJ = stateOwner.LIZJ();
        if (lifecycleOwnerLIZJ != null) {
            stateOwner.getClass();
            StateOwner.LLJL.observe(lifecycleOwnerLIZJ, new Observer<Pair<? extends String, ? extends String>>() { // from class: X.08v4
                public final void onChanged(Object obj) {
                    Pair pair = (Pair) obj;
                    if (pair != null) {
                        C653708uD c653708uD = this.LL;
                        c653708uD.getClass();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onFriendsTabSelected ");
                        sbLIZ.append(pair);
                        02y4.LIZIZ(sbLIZ);
                        c653708uD.enteringSocial2Tab((String) pair.getFirst(), (String) pair.getSecond());
                        0Cnu.LIZ.getClass();
                        0Cnu.LIZIZ.storeBoolean("has_shown_guide_dot", true);
                    }
                }
            });
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJIIJJI(NewContentResponse newContentResponse, int i, C08B7 c08b7, String str) throws 09uT {
        int i2;
        02LM r2;
        String fakeCountReason;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse2;
        int redDotCount = 0;
        0JJW r0 = 0Im4.LIZ(newContentResponse, i, false);
        if (r0 == null || (i2 = 0JWo.LIZIZ[r0.ordinal()]) == -1) {
            return false;
        }
        if (i2 == 1) {
            boolean z = !this.LLJJJ.LJ() || this.LLJJJ.LJFF();
            this.LLJJL = 0;
            this.LLJJIJIL = false;
            this.LLJJJJ.setNumberCount(0);
            this.LLJJJJ.setShowGuideRedDot(true);
            this.LLJJJ.LIZIZ(0);
            this.LLJJJ.getClass();
            this.LLJJJ.LJII();
            if (0II6.LIZ) {
                LJIIL();
            }
            if (z) {
                if (C08VJ.LIZIZ() && (r2 = StateOwner.LL.LIZIZ()) != null) {
                    06F3 r1 = 06F3.LIZ;
                    String strQa3 = Hox.LLJLIL.LIZ(r2).Qa3();
                    if (newContentResponse != null && (friendsFeedResponse2 = newContentResponse.getFriendsFeedResponse()) != null) {
                        redDotCount = friendsFeedResponse2.getRedDotCount();
                    }
                    if (newContentResponse == null || (friendsFeedResponse = newContentResponse.getFriendsFeedResponse()) == null || (fakeCountReason = friendsFeedResponse.getFakeCountReason()) == null) {
                        fakeCountReason = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r1.getClass();
                    if (C08VJ.LIZIZ()) {
                        0Iz0.LIZ(new 0JLa(i, redDotCount, (0BT7) null, c08b7, strQa3, fakeCountReason));
                    }
                }
                RedDotService.LIZ.getClass();
                RedDotService redDotServiceLIZ = 06tY.LIZ();
                if (redDotServiceLIZ != null) {
                    redDotServiceLIZ.LJFF(new 0BiK(04Ox.FRIENDS, new 0Bob(), 0Bkp.HOMEPAGE, (0Bkr) null, 241));
                }
            }
        } else if (i2 == 2) {
            this.LLJJJJ.setShowGuideRedDot(false);
            this.LLJJJJ.setNumberCount(i);
            LJIILJJIL(str, i, c08b7);
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            boolean z2 = this.LLJJJ.LJ() || this.LLJJJ.LJFF();
            this.LLJJL = 0;
            this.LLJJIJIL = false;
            this.LLJJJJ.setNumberCount(0);
            this.LLJJJJ.setShowGuideRedDot(false);
            this.LLJJJ.LIZIZ(0);
            this.LLJJJ.LIZJ();
            if (z2) {
                RedDotService.LIZ.getClass();
                RedDotService redDotServiceLIZ2 = 06tY.LIZ();
                if (redDotServiceLIZ2 != null) {
                    redDotServiceLIZ2.LIZIZ(04Ox.FRIENDS, (EnumC90820leX) null);
                }
            }
            if (0II6.LIZ) {
                LJIIL();
            }
        }
        return true;
    }

    public final void LJIIL() {
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIZ;
        02LM r0 = StateOwner.LL.LIZIZ();
        boolean z = true;
        if (r0 != null && (iBottomTabLayoutAbilityLJIIIZ = C645908sx.LJIIIZ(04aU.LJI(r0, (String) null))) != null && iBottomTabLayoutAbilityLJIIIZ.zT1()) {
            synchronized (1FDJ.LIZIZ) {
                1FDJ.LIZJ = null;
            }
            return;
        }
        int i = this.LLJJJ.LIZIZ;
        0K94.LIZ.getClass();
        boolean zLIZ = 0K94.LIZ();
        boolean z2 = i > 0;
        if (!this.LLJJJ.LJ() && (this.LLJJJJ.numberCount <= 0 || !zLIZ || i != 0)) {
            z = false;
        }
        1FDJ.LIZ((String) null, false, z2, z);
    }

    public final void LJIILIIL() {
        06mW.LJII(new 1bIS(this));
    }

    public final void LJIILJJIL(String str, int i, C08B7 c08b7) {
        02yh arrayList;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse;
        ArrayList avatarList;
        List listSubList;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse2;
        ArrayList avatarList2;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse3;
        String fakeCountReason;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse4;
        02yh arrayList2;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse5;
        ArrayList avatarList3;
        List listSubList2;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse6;
        ArrayList avatarList4;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse7;
        String fakeCountReason2;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse8;
        StateOwner stateOwner = StateOwner.LL;
        stateOwner.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("numberDotUpdate to ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        IFriendsTabDebugService iFriendsTabDebugService = (IFriendsTabDebugService) ServiceManager.get().getService(IFriendsTabDebugService.class);
        if (iFriendsTabDebugService != null) {
            iFriendsTabDebugService.LJI();
        }
        boolean zLIZ = 0IHq.LIZ();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!zLIZ) {
            if (i <= 0) {
                if (!Intrinsics.LJI(str, "click unlogin")) {
                    LJIILIIL();
                    return;
                }
                RedDotService.LIZ.getClass();
                RedDotService redDotServiceLIZ = 06tY.LIZ();
                if (redDotServiceLIZ != null) {
                    redDotServiceLIZ.LIZIZ(04Ox.FRIENDS, (EnumC90820leX) null);
                }
                this.LLJJJ.LIZLLL();
                return;
            }
            if (this.LLJJJ.LJ()) {
                this.LLJJJ.LIZLLL();
            }
            this.LLJJJJ.setNumberCount(i);
            if (this.LLJJJ.LJ()) {
                this.LLJJJ.LIZLLL();
            }
            02LM r6 = stateOwner.LIZIZ();
            if (r6 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("showNumberRedDot ");
                sbLIZ2.append(i);
                sbLIZ2.append(' ');
                sbLIZ2.append(c08b7);
                02y4.LIZIZ(sbLIZ2);
                if (this.LLJJJ.LIZIZ != i) {
                    06F3 r7 = 06F3.LIZ;
                    String strQa3 = Hox.LLJLIL.LIZ(r6).Qa3();
                    NewContentResponse newContentResponse = this.LLJJIJI;
                    int redDotCount = (newContentResponse == null || (friendsFeedResponse4 = newContentResponse.getFriendsFeedResponse()) == null) ? 0 : friendsFeedResponse4.getRedDotCount();
                    NewContentResponse newContentResponse2 = this.LLJJIJI;
                    if (newContentResponse2 != null && (friendsFeedResponse3 = newContentResponse2.getFriendsFeedResponse()) != null && (fakeCountReason = friendsFeedResponse3.getFakeCountReason()) != null) {
                        str2 = fakeCountReason;
                    }
                    r7.getClass();
                    06F3.LJIIJJI(i, strQa3, redDotCount, str2, i, c08b7, (IBottomFriendsTabAvatarAbility) null, "friends");
                    IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL = C645908sx.LIZLLL(04aU.LJI(r6, (String) null));
                    if ((iFriendsTabLayoutAbilityLIZLLL == null || iFriendsTabLayoutAbilityLIZLLL.Cu0("FRIENDS_FEED") == null) && this.LLJJJ.LIZIZ > 0) {
                        if (LIZ()) {
                            04Zp r62 = 04Zp.LIZIZ;
                            NewContentResponse latestResponse = r62.LIZ().getLatestResponse();
                            int size = (latestResponse == null || (friendsFeedResponse2 = latestResponse.getFriendsFeedResponse()) == null || (avatarList2 = friendsFeedResponse2.getAvatarList()) == null) ? 0 : avatarList2.size();
                            int iLIZ = 0K45.LIZ();
                            if (iLIZ <= size) {
                                size = iLIZ;
                            }
                            NewContentResponse latestResponse2 = r62.LIZ().getLatestResponse();
                            if (latestResponse2 == null || (friendsFeedResponse = latestResponse2.getFriendsFeedResponse()) == null || (avatarList = friendsFeedResponse.getAvatarList()) == null || (listSubList = avatarList.subList(0, size)) == null) {
                                arrayList = C03FD.INSTANCE;
                            } else {
                                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listSubList, 10));
                                Iterator it = listSubList.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(((UserNewContent) it.next()).getItemId());
                                }
                            }
                        } else {
                            arrayList = C03FD.INSTANCE;
                        }
                        04Sm.LIZIZ.y3(0IWk.NUMBER_DOT_CHANGE.getScene(), C03PN.LIZJ(arrayList), 0IWp.LIZ(c08b7));
                    }
                }
                0K94.LIZ.getClass();
                if (!0K94.LIZ()) {
                    this.LLJJJ.LIZIZ(i);
                    if (0II6.LIZ) {
                        LJIIL();
                        return;
                    }
                    return;
                }
                this.LLJJJ.LJII();
                this.LLJJJJ.setShowGuideRedDot(true);
                this.LLJJJ.LIZIZ(0);
                this.LLJJIJIL = true;
                if (0II6.LIZ) {
                    LJIIL();
                    return;
                }
                return;
            }
            return;
        }
        if (04Sm.LIZIZ.e3()) {
            LJIILIIL();
            return;
        }
        if (i <= 0) {
            if (Intrinsics.LJI(str, "click unlogin")) {
                RedDotService.LIZ.getClass();
                RedDotService redDotServiceLIZ2 = 06tY.LIZ();
                if (redDotServiceLIZ2 != null) {
                    redDotServiceLIZ2.LIZIZ(04Ox.FRIENDS, (EnumC90820leX) null);
                }
                this.LLJJJ.LIZLLL();
                return;
            }
            if (this.LLJJJ.LIZIZ != 0) {
                RedDotService.LIZ.getClass();
                RedDotService redDotServiceLIZ3 = 06tY.LIZ();
                if (redDotServiceLIZ3 != null) {
                    redDotServiceLIZ3.LIZIZ(04Ox.FRIENDS, (EnumC90820leX) null);
                }
            }
            LJIILL(c08b7);
            return;
        }
        if (this.LLJJJ.LJ()) {
            this.LLJJJ.LIZLLL();
        }
        this.LLJJJJ.setNumberCount(i);
        if (this.LLJJJ.LJ()) {
            this.LLJJJ.LIZLLL();
        }
        02LM r72 = stateOwner.LIZIZ();
        if (r72 != null) {
            if (this.LLJJL != i) {
                06F3 r8 = 06F3.LIZ;
                String strQa32 = Hox.LLJLIL.LIZ(r72).Qa3();
                NewContentResponse newContentResponse3 = this.LLJJIJI;
                int redDotCount2 = (newContentResponse3 == null || (friendsFeedResponse8 = newContentResponse3.getFriendsFeedResponse()) == null) ? 0 : friendsFeedResponse8.getRedDotCount();
                NewContentResponse newContentResponse4 = this.LLJJIJI;
                if (newContentResponse4 != null && (friendsFeedResponse7 = newContentResponse4.getFriendsFeedResponse()) != null && (fakeCountReason2 = friendsFeedResponse7.getFakeCountReason()) != null) {
                    str2 = fakeCountReason2;
                }
                r8.getClass();
                06F3.LJIIJJI(i, strQa32, redDotCount2, str2, i, c08b7, (IBottomFriendsTabAvatarAbility) null, "friends");
                IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL2 = C645908sx.LIZLLL(04aU.LJI(r72, (String) null));
                if ((iFriendsTabLayoutAbilityLIZLLL2 == null || iFriendsTabLayoutAbilityLIZLLL2.Cu0("FRIENDS_FEED") == null) && !0IOS.LIZ(c08b7) && !0IOS.LIZIZ(str)) {
                    if (LIZ()) {
                        04Zp r63 = 04Zp.LIZIZ;
                        NewContentResponse latestResponse3 = r63.LIZ().getLatestResponse();
                        int size2 = (latestResponse3 == null || (friendsFeedResponse6 = latestResponse3.getFriendsFeedResponse()) == null || (avatarList4 = friendsFeedResponse6.getAvatarList()) == null) ? 0 : avatarList4.size();
                        int iLIZ2 = 0K45.LIZ();
                        if (iLIZ2 <= size2) {
                            size2 = iLIZ2;
                        }
                        NewContentResponse latestResponse4 = r63.LIZ().getLatestResponse();
                        if (latestResponse4 == null || (friendsFeedResponse5 = latestResponse4.getFriendsFeedResponse()) == null || (avatarList3 = friendsFeedResponse5.getAvatarList()) == null || (listSubList2 = avatarList3.subList(0, size2)) == null) {
                            arrayList2 = C03FD.INSTANCE;
                        } else {
                            arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listSubList2, 10));
                            Iterator it2 = listSubList2.iterator();
                            while (it2.hasNext()) {
                                arrayList2.add(((UserNewContent) it2.next()).getItemId());
                            }
                        }
                    } else {
                        arrayList2 = C03FD.INSTANCE;
                    }
                    04Sm.LIZIZ.y3(0IWk.NUMBER_DOT_CHANGE.getScene(), C03PN.LIZJ(arrayList2), 0IWp.LIZ(c08b7));
                }
            }
            this.LLJJL = i;
            if (04Sm.LIZIZ.k3()) {
                this.LLJJJ.LIZLLL();
                this.LLJJJ.LIZIZ(0);
            } else {
                0K94.LIZ.getClass();
                if (0K94.LIZ()) {
                    this.LLJJJJ.setShowGuideRedDot(true);
                    this.LLJJIJIL = true;
                    this.LLJJJ.LJII();
                    this.LLJJJ.LIZIZ(0);
                } else {
                    this.LLJJJ.LIZIZ(i);
                }
            }
            if (0II6.LIZ) {
                LJIIL();
            }
        }
    }

    public final void LJIILL(C08B7 c08b7) {
        04Sm r1 = 04Sm.LIZIZ;
        if (r1.g3()) {
            return;
        }
        if (C4534087e.LIZIZ(false) || FriendsTabTopExperiment.LIZIZ()) {
            if (r1.k3() || c08b7 == C08B7.COLD_START || c08b7 == C08B7.LOGIN_SUCCESS || c08b7 == C08B7.SWITCH_ACCOUNT || !((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
                this.LLJJJIL.LIZ(C03D3.LJIL(0DYO.LIZ).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0DYS(this)));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0071  */
    @Override // com.ss.android.ugc.aweme.dot.BaseRedDotImpl, X.C08HV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void enteringSocial2Tab(java.lang.String r43, java.lang.String r44) {
        /*
            Method dump skipped, instructions count: 1266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C653708uD.enteringSocial2Tab(java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.dot.BaseRedDotImpl, X.C08HV
    public final ArrayList<Integer> getAllRedDotClearType() {
        ArrayList<Integer> arrayList = new ArrayList<>();
        arrayList.add(Integer.valueOf(getLandingFeedType("FRIENDS_FEED")));
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.dot.BaseRedDotImpl, X.C08HV
    public final ArrayList<Integer> getAllRedDotFeedType() {
        ArrayList<Integer> arrayList = new ArrayList<>();
        arrayList.add(Integer.valueOf(04Zp.LIZIZ.LIZJ().getSocial2TabFeedType("FRIENDS_FEED")));
        return arrayList;
    }

    @Override // X.C08HV
    public final InterfaceC480708Hr getRedDotInterface() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.dot.BaseRedDotImpl, X.C08HV
    public final 0PvJ getSocialTabNoticeData() {
        String str;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse;
        String fakeCountReason;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse2;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse3;
        String fakeCountReason2;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse4;
        boolean zLIZIZ = C08VJ.LIZIZ();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLIZIZ) {
            C658208uw c658208uw = this.LLJJJ;
            int i = c658208uw.LIZIZ;
            str = i <= 0 ? c658208uw.LJ() ? "red_dot" : null : "number_dot";
            NewContentResponse newContentResponse = this.LLJJIJI;
            int redDotCount = (newContentResponse == null || (friendsFeedResponse4 = newContentResponse.getFriendsFeedResponse()) == null) ? this.LLJJJJ.numberCount : friendsFeedResponse4.getRedDotCount();
            NewContentResponse newContentResponse2 = this.LLJJIJI;
            if (newContentResponse2 != null && (friendsFeedResponse3 = newContentResponse2.getFriendsFeedResponse()) != null && (fakeCountReason2 = friendsFeedResponse3.getFakeCountReason()) != null) {
                str2 = fakeCountReason2;
            }
            return new 0PvJ(str, i, redDotCount, str2, (0BT7) null, 112);
        }
        SingleTabCounter singleTabCounter = this.LLJJJJ;
        int i2 = singleTabCounter.numberCount;
        str = i2 <= 0 ? singleTabCounter.showGuideRedDot ? "red_dot" : null : "number_dot";
        NewContentResponse newContentResponse3 = this.LLJJIJI;
        int redDotCount2 = (newContentResponse3 == null || (friendsFeedResponse2 = newContentResponse3.getFriendsFeedResponse()) == null) ? this.LLJJJJ.numberCount : friendsFeedResponse2.getRedDotCount();
        NewContentResponse newContentResponse4 = this.LLJJIJI;
        if (newContentResponse4 != null && (friendsFeedResponse = newContentResponse4.getFriendsFeedResponse()) != null && (fakeCountReason = friendsFeedResponse.getFakeCountReason()) != null) {
            str2 = fakeCountReason;
        }
        return new 0PvJ(str, i2, redDotCount2, str2, (0BT7) null, 112);
    }

    @Override // com.ss.android.ugc.aweme.dot.BaseRedDotImpl, X.C08HV
    public final void initialize(boolean z) {
        super.initialize(z);
        LJIILL(null);
    }

    @Override // com.ss.android.ugc.aweme.dot.BaseRedDotImpl, X.C08HV
    public final Pair<Boolean, String> interceptRequest(C08B7 c08b7) {
        04Sm r1 = 04Sm.LIZIZ;
        if (r1.e3()) {
            return new Pair<>(Boolean.TRUE, (Object) null);
        }
        if (r1.u2()) {
            return new Pair<>(Boolean.TRUE, "in_tab");
        }
        if (!0IKc.LIZIZ()) {
            return super.interceptRequest(c08b7);
        }
        LJIILL(c08b7);
        return new Pair<>(Boolean.TRUE, "no_following_or_friend");
    }

    @Override // com.ss.android.ugc.aweme.dot.BaseRedDotImpl, X.C08HV
    public final CopyOnWriteArrayList<SingleTabCounter> multiSnapshot() {
        return new CopyOnWriteArrayList<>(AnonymousClass0304.LJ(this.LLJJJJ));
    }

    @Override // com.ss.android.ugc.aweme.dot.BaseRedDotImpl, X.C08HV
    public final CopyOnWriteArrayList<SingleTabCounter> multiSnapshotBeforeEnter() {
        return new CopyOnWriteArrayList<>(AnonymousClass0304.LJ(this.LLJJJJJIL));
    }

    @Override // X.C08HV
    public final void onClickOnTabWhenUnLogin() {
        LJIILJJIL("click unlogin", 0, null);
    }

    @Override // X.C08HV
    public final void onError(Throwable th, C08B7 c08b7) {
        LJIILL(c08b7);
        LJI(null, c08b7);
    }

    @Override // X.C08HV
    public final void onSocialFeedRedDotOutsideRead(List<1bIU> list, Aweme aweme) {
        boolean zPush = MethodIDManager.push(71864);
        06mW.LJII(new 1bIR(list, this, aweme));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.dot.BaseRedDotImpl, X.C08HV
    public final void onSuccess(NewContentResponse newContentResponse, C08B7 c08b7) {
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse = newContentResponse.getFriendsFeedResponse();
        LIZIZ(friendsFeedResponse != null ? friendsFeedResponse.getContentMetadataList() : null);
        this.LLJJIJI = newContentResponse;
        06mW.LJII(new 0JDK(this, newContentResponse, c08b7));
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006f, code lost:
    
        r4 = true;
     */
    @Override // X.C08HV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void removeRedDotByUid(java.lang.String r9, X.0BSI r10) {
        /*
            r8 = this;
            X.0BSI r0 = X.0BSI.LIVES
            if (r10 == r0) goto Lfb
            X.0BSI r0 = X.0BSI.THOUGHTS
            if (r10 == r0) goto Lfb
            X.08Hm r0 = r8.LL
            java.util.Map<java.lang.String, java.util.Map<java.lang.String, java.lang.Boolean>> r0 = r0.LIZIZ
            java.lang.Object r3 = r0.remove(r9)
            java.util.Map r3 = (java.util.Map) r3
            if (r3 != 0) goto L19
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
        L19:
            X.03KK r6 = new X.03KK
            r6.<init>()
            java.util.Set r0 = r3.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L26:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r0 = r5.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r4 = r0.booleanValue()
            int[] r1 = X.0JWo.LIZ
            int r0 = r10.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L52
            r0 = 2
            if (r1 == r0) goto L6d
            r0 = 3
            if (r1 == r0) goto L6f
        L51:
            r4 = 0
        L52:
            java.lang.String r0 = X.C521308Xh.LIZ
            java.util.Set<java.lang.String> r0 = X.C521308Xh.LJIIIZ
            boolean r0 = r0.contains(r2)
            if (r0 == 0) goto L26
            if (r4 == 0) goto L26
            java.util.Set<java.lang.String> r0 = X.C521308Xh.LJIIIIZZ
            boolean r0 = r0.remove(r2)
            if (r0 == 0) goto L26
            int r0 = r6.element
            int r0 = r0 + 1
            r6.element = r0
            goto L26
        L6d:
            if (r4 != 0) goto L51
        L6f:
            r4 = 1
            goto L52
        L71:
            X.0BSI r0 = X.0BSI.STORIES
            if (r10 != r0) goto Lb2
            X.08Hm r0 = r8.LL
            java.util.Map<java.lang.String, java.util.Map<java.lang.String, java.lang.Boolean>> r7 = r0.LIZIZ
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            java.util.Set r0 = r3.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L86:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Laa
            java.lang.Object r2 = r4.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L86
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r5.put(r1, r0)
            goto L86
        Laa:
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>(r5)
            r7.put(r9, r0)
        Lb2:
            X.0BSI r0 = X.0BSI.POSTS
            if (r10 != r0) goto Lf3
            X.08Hm r0 = r8.LL
            java.util.Map<java.lang.String, java.util.Map<java.lang.String, java.lang.Boolean>> r5 = r0.LIZIZ
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            java.util.Set r0 = r3.entrySet()
            java.util.Iterator r3 = r0.iterator()
        Lc7:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Leb
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lc7
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r4.put(r1, r0)
            goto Lc7
        Leb:
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>(r4)
            r5.put(r9, r0)
        Lf3:
            X.1bIQ r0 = new X.1bIQ
            r0.<init>(r6, r8)
            X.06mW.LJII(r0)
        Lfb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C653708uD.removeRedDotByUid(java.lang.String, X.0BSI):void");
    }

    @Override // com.ss.android.ugc.aweme.dot.BaseRedDotImpl, X.C08HV
    public final 0Byr snapShotBeforeEnter() {
        if (C08VJ.LIZIZ()) {
            return this.LLJJJJLIIL;
        }
        return null;
    }
}
