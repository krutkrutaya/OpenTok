package com.ss.android.ugc.aweme.friendstab.ability;

import X.038D;
import X.03SI;
import X.04Ae;
import X.04J8;
import X.04JU;
import X.04Og;
import X.04Sm;
import X.04TG;
import X.04Z2;
import X.056I;
import X.05S5;
import X.05dl;
import X.05xF;
import X.06Za;
import X.06a6;
import X.06mW;
import X.06z7;
import X.09uT;
import X.0INX;
import X.0INa;
import X.0IPX;
import X.0ImS;
import X.0K4D;
import X.0U8r;
import X.0m5A;
import X.1DEm;
import X.C02LM;
import X.C0BSI;
import X.C0BT7;
import X.C0BTA;
import X.C0DLX;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomFriendsTabAvatarAbility;
import com.ss.android.ugc.aweme.friendstab.model.FriendsRedDotUser;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class BaseBottomTabAvatarAbility implements IBottomFriendsTabAvatarAbility, Observer, GenericLifecycleObserver {
    public final String LL = "FRIENDS_TAB";
    public final WeakReference<Context> LLJJIJI;
    public C0BT7 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public BaseBottomTabAvatarAbility(WeakReference weakReference) {
        this.LLJJIJI = weakReference;
        05dl.LIZJ(this);
        06mW.LJII(new C0BTA(this));
    }

    public final boolean CA2() {
        return this.LLJJJ;
    }

    public final C0BT7 FO1() {
        return this.LLJJIJIIJIL;
    }

    public void Gv2(Aweme aweme) {
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        String aid = aweme.getAid();
        Map<05S5, ArrayList<? extends UserNewContent>> mapLIZIZ = LIZIZ();
        if (mapLIZIZ != null) {
            for (Map.Entry<05S5, ArrayList<? extends UserNewContent>> entry : mapLIZIZ.entrySet()) {
                entry.getKey();
                ArrayList<? extends UserNewContent> value = entry.getValue();
                if (value != null) {
                    Iterator<? extends UserNewContent> it = value.iterator();
                    int i = 0;
                    while (true) {
                        if (it.hasNext()) {
                            UserNewContent next = it.next();
                            if (Intrinsics.LJI(aid, next.getItemId()) || aid == null) {
                                FriendsRedDotUser user = next.getUser();
                                if (Intrinsics.LJI(authorUid, user != null ? user.uid : null)) {
                                    if (i != -1 && value != null) {
                                        ListProtector.remove(value, i);
                                    }
                                }
                            }
                            i++;
                        }
                    }
                }
            }
        }
        if (isShowing()) {
            LIZ();
        }
    }

    public final void LIZ() {
        UserNewContent userNewContent;
        ArrayList<? extends UserNewContent> arrayListLJFF = LJFF();
        if (arrayListLJFF != null && (userNewContent = (UserNewContent) 03SI.LJJLIIIIJ(arrayListLJFF)) != null) {
            Tl2(userNewContent, userNewContent.getFeedType());
        } else {
            remove();
            ap1(true);
        }
    }

    public abstract Map<05S5, ArrayList<? extends UserNewContent>> LIZIZ();

    public final LifecycleOwner LJ() {
        04J8 r2;
        Fragment fragmentLJIIIZ;
        Fragment fragment;
        Context context = this.LLJJIJI.get();
        if (context != null && (fragmentLJIIIZ = SAFExtensionKt.LJIIIZ(context)) != null && (fragment = fragmentLJIIIZ) != null) {
            return fragment;
        }
        LifecycleOwner lifecycleOwnerLIZJ = StateOwner.LL.LIZJ();
        if (lifecycleOwnerLIZJ != null && (lifecycleOwnerLIZJ instanceof 04JU)) {
            return lifecycleOwnerLIZJ;
        }
        View viewCF0 = cF0();
        if (viewCF0 == null) {
            return null;
        }
        04Z2 r0 = SAFExtensionKt.LJIIIIZZ(viewCF0.getContext());
        if (r0 == null || (r2 = r0.LIZLLL()) == null) {
            if (SAFExtensionKt.LJI(viewCF0.getContext()) != null) {
                038D r1 = SAFExtensionKt.LJI(viewCF0.getContext());
                if (04Og.LIZ()) {
                    if (!(r1 instanceof 038D)) {
                        return null;
                    }
                } else if (!(r1 instanceof 038D) || !r1.getEnableSAF()) {
                    return null;
                }
            }
            04J8 parentFragment = 06z7.LIZ(viewCF0);
            if (parentFragment == null) {
                return null;
            }
            Context context2 = parentFragment.getContext();
            Activity activityLJI = context2 != null ? SAFExtensionKt.LJI(context2) : null;
            if (04Og.LIZ()) {
                if (!(activityLJI instanceof 038D)) {
                    return null;
                }
            } else if (!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) {
                return null;
            }
            while (!(parentFragment instanceof 04J8)) {
                parentFragment = parentFragment.getParentFragment();
                if (parentFragment == null) {
                    return null;
                }
            }
            r2 = parentFragment;
            if (r2 == null) {
                return null;
            }
        }
        return (Fragment) r2;
    }

    public abstract ArrayList<? extends UserNewContent> LJFF();

    public final boolean LJIIIZ() {
        C02LM c02lmLIZIZ;
        Context context = this.LLJJIJI.get();
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return false;
        }
        return Intrinsics.LJI(05xF.LIZ(c02lmLIZIZ).Sa3(), this.LL);
    }

    public final void LJIIJJI(String str) {
        Iterator<? extends UserNewContent> it;
        if (isShowing()) {
            Map<05S5, ArrayList<? extends UserNewContent>> mapLIZIZ = LIZIZ();
            if (mapLIZIZ != null) {
                for (Map.Entry<05S5, ArrayList<? extends UserNewContent>> entry : mapLIZIZ.entrySet()) {
                    entry.getKey();
                    ArrayList<? extends UserNewContent> value = entry.getValue();
                    if (value != null && (it = value.iterator()) != null) {
                        while (it.hasNext()) {
                            FriendsRedDotUser user = it.next().getUser();
                            if (Intrinsics.LJI(user != null ? user.uid : null, str)) {
                                it.remove();
                            }
                        }
                    }
                }
            }
            LIZ();
        }
    }

    public abstract void LJIIL(List<String> list);

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0070, code lost:
    
        if (r1 != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean Tl2(com.ss.android.ugc.aweme.friendstab.model.UserNewContent r7, X.05S5 r8) {
        /*
            r6 = this;
            boolean r0 = X.0INa.LIZ()
            r4 = 0
            if (r0 == 0) goto L78
            X.0IQY r1 = X.0INX.LJFF()
        Lb:
            boolean r0 = r6.LLJJJ
            r2 = 0
            if (r0 != 0) goto L72
            X.0K4R r0 = X.0K4R.LIZ
            if (r1 != 0) goto L4a
            r5 = r4
        L15:
            r0.getClass()
            com.ss.android.ugc.aweme.friendstab.exp.FriendsTabAvatarOrderOptConfig2 r0 = X.0K4R.LIZ()
            boolean r0 = r0.enableNotShowAvatarLowMufUser
            r3 = 1
            if (r0 != 0) goto L50
            if (r5 == 0) goto L28
            java.lang.String r0 = "disabled"
            r5.invoke(r0)
        L28:
            if (r7 == 0) goto L7a
            com.ss.android.ugc.aweme.friendstab.model.FriendsRedDotUser r0 = r7.getUser()
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.avatarThumb
            if (r0 == 0) goto L7a
            if (r7 == 0) goto L41
            X.0BT7 r1 = new X.0BT7
            java.util.Map r0 = r6.LIZIZ()
            r1.<init>(r8, r7, r2, r0)
            r6.LLJJIJIIJIL = r1
        L41:
            X.0KD7 r0 = new X.0KD7
            r0.<init>(r6, r7)
            X.06mW.LJII(r0)
            return r3
        L4a:
            X.0Xki r5 = new X.0Xki
            r5.<init>(r1)
            goto L15
        L50:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            int r1 = r0.getFriendCount()
            com.ss.android.ugc.aweme.friendstab.exp.FriendsTabAvatarOrderOptConfig2 r0 = X.0K4R.LIZ()
            int r0 = r0.mufMaximumCountLevel1
            if (r1 > r0) goto L76
            r1 = 1
        L67:
            if (r5 == 0) goto L70
            if (r1 == 0) goto L73
            java.lang.String r0 = "blocked"
        L6d:
            r5.invoke(r0)
        L70:
            if (r1 == 0) goto L28
        L72:
            return r2
        L73:
            java.lang.String r0 = "passed"
            goto L6d
        L76:
            r1 = 0
            goto L67
        L78:
            r1 = r4
            goto Lb
        L7a:
            r6.LLJJIJIIJIL = r4
            X.0KDn r0 = new X.0KDn
            r0.<init>(r6)
            X.06mW.LJII(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.ability.BaseBottomTabAvatarAbility.Tl2(com.ss.android.ugc.aweme.friendstab.model.UserNewContent, X.05S5):boolean");
    }

    public final void ap1(boolean z) {
        C0BT7 c0bt7 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = c0bt7 != null ? new C0BT7(c0bt7.LIZ, c0bt7.LIZIZ, false, c0bt7.LIZJ) : null;
        this.LLJJJ = false;
        if (z) {
            this.LLJJIJIIJIL = null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void c31(String str, C0BSI c0bsi) throws 09uT {
        Iterator<? extends UserNewContent> it;
        if (isShowing()) {
            Map<05S5, ArrayList<? extends UserNewContent>> mapLIZIZ = LIZIZ();
            if (mapLIZIZ != null) {
                for (Map.Entry<05S5, ArrayList<? extends UserNewContent>> entry : mapLIZIZ.entrySet()) {
                    entry.getKey();
                    ArrayList<? extends UserNewContent> value = entry.getValue();
                    if (value != null && (it = value.iterator()) != null) {
                        while (it.hasNext()) {
                            UserNewContent next = it.next();
                            if (next != null && str != null && c0bsi != null) {
                                FriendsRedDotUser user = next.getUser();
                                if (Intrinsics.LJI(str, user != null ? user.uid : null)) {
                                    int i = 0m5A.LIZ[c0bsi.ordinal()];
                                    if (i != 1) {
                                        if (i == 2) {
                                            continue;
                                        } else if (i != 3) {
                                            if (i == 4) {
                                                continue;
                                            } else {
                                                if (i != 5) {
                                                    throw new 09uT();
                                                }
                                                it.remove();
                                            }
                                        } else if (!next.isStory()) {
                                            it.remove();
                                        }
                                    } else if (next.isStory()) {
                                        it.remove();
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                    }
                }
            }
            LIZ();
        }
    }

    public final View cF0() {
        View viewLJIL;
        06Za r1 = dJ();
        if (r1 == null || (viewLJIL = r1.LJIL(this.LL)) == null) {
            return null;
        }
        return viewLJIL.findViewById(2131377881);
    }

    public final 06Za dJ() {
        C02LM c02lmLIZIZ = StateOwner.LL.LIZIZ();
        if (c02lmLIZIZ == null) {
            return null;
        }
        return 056I.LIZIZ.LJJI(c02lmLIZIZ).pm0();
    }

    public void iR() {
        String itemId;
        UserNewContent userNewContent;
        String str;
        String itemId2;
        FriendsRedDotUser user;
        String itemId3;
        UserNewContent userNewContent2;
        ArrayList arrayList = new ArrayList();
        C0BT7 c0bt7 = this.LLJJIJIIJIL;
        05S5 r0 = c0bt7 != null ? c0bt7.LIZ : null;
        05S5 r6 = 05S5.FRIENDS_FEED;
        String str2 = "";
        if (r0 != r6 || c0bt7 == null || (userNewContent2 = c0bt7.LIZIZ) == null || (itemId = userNewContent2.getItemId()) == null) {
            itemId = "";
        }
        if (((Boolean) 0ImS.LIZ.getValue()).booleanValue() && isShowing() && itemId.length() > 0) {
            arrayList.add(itemId);
        }
        LJIIL(arrayList);
        C0BT7 c0bt72 = this.LLJJIJIIJIL;
        if ((c0bt72 != null ? c0bt72.LIZ : null) == 05S5.REPOST_FEED) {
            UserNewContent userNewContent3 = c0bt72.LIZIZ;
            if (userNewContent3 == null || (itemId3 = userNewContent3.getItemId()) == null) {
                itemId3 = "";
            }
            if (isShowing() && itemId3.length() > 0) {
                0IPX.LIZIZ.LJJII(itemId3);
            }
        }
        C0BT7 c0bt73 = this.LLJJIJIIJIL;
        if (!0K4D.LIZ() || 0U8r.LIZ()) {
            return;
        }
        if (c0bt73 == null) {
            04Sm r02 = 04Sm.LIZIZ;
            r02.B2("", "");
            r02.T2(false);
            return;
        }
        05S5 r1 = c0bt73.LIZ;
        if ((r1 != r6 && r1 != 05S5.FRIENDS_WATER_FALL) || (userNewContent = c0bt73.LIZIZ) == null || !userNewContent.isStory()) {
            04Sm r03 = 04Sm.LIZIZ;
            r03.B2("", "");
            r03.T2(false);
            return;
        }
        04Sm r2 = 04Sm.LIZIZ;
        UserNewContent userNewContent4 = c0bt73.LIZIZ;
        if (userNewContent4 == null || (user = userNewContent4.getUser()) == null || (str = user.uid) == null) {
            str = "";
        }
        UserNewContent userNewContent5 = c0bt73.LIZIZ;
        if (userNewContent5 != null && (itemId2 = userNewContent5.getItemId()) != null) {
            str2 = itemId2;
        }
        r2.B2(str, str2);
        r2.T2(true);
    }

    public final boolean isShowing() {
        View viewCF0;
        return (cF0() == null || (viewCF0 = cF0()) == null || viewCF0.getVisibility() != 0) ? false : true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUser(06a6 r2) {
        User user;
        String uid;
        if (LJIIIZ() || r2 == null || (user = r2.LIZ) == null || (uid = user.getUid()) == null) {
            return;
        }
        LJIIJJI(uid);
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        if (LJIIIZ() || followStatus.getFollowStatus() != C0DLX.UNFOLLOW.getValue()) {
            return;
        }
        LJIIJJI(followStatus.getUserId());
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        05dl.LIZLLL(this);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    public final void onTabChanged(String str) {
        if (Intrinsics.LJI(str, this.LL)) {
            ap1(false);
            06Za r1 = dJ();
            if (r1 != null) {
                r1.LJJJJ(this.LL);
            }
            if (0INa.LIZ()) {
                06Za r12 = dJ();
                0INX.LIZ(r12 != null ? r12.LJIL(this.LL) : null);
            }
        }
    }

    public final void remove() {
        this.LLJJIJIIJIL = null;
        06mW.LJII(new 1DEm(this));
    }

    public final void unRegister() {
        05dl.LIZLLL(this);
    }

    public final void vm1() {
        if (Intrinsics.LJI("FRIENDS_TAB", this.LL)) {
            ap1(true);
        }
    }
}
