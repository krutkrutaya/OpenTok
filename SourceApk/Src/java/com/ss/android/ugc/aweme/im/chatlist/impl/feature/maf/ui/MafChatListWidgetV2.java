package com.ss.android.ugc.aweme.im.chatlist.impl.feature.maf.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04tK;
import X.04wY;
import X.06Km;
import X.06iH;
import X.07QX;
import X.07ha;
import X.0AUP;
import X.0FG0;
import X.0Fcc;
import X.0U0M;
import X.0U0N;
import X.0U0O;
import X.0U6P;
import X.0U6R;
import X.0UAJ;
import X.0UEi;
import X.0USU;
import X.0eFj;
import X.1J5R;
import X.1M9C;
import X.C0K7H;
import X.C0L93;
import X.C0LD4;
import X.C65110Kd8;
import X.EnumC64550KcE;
import X.InterfaceC78170KyC;
import X.InterfaceC78180KyD;
import android.os.Looper;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsAnalytics;
import com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsKeva;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IMafChatListWidgetAbility;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MafChatListWidgetV2 extends InboxWidget implements InterfaceC78170KyC, InterfaceC78180KyD, InboxAbilityCenter$IMafChatListWidgetAbility, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public volatile InboxAbilityCenter$IInboxImFilterAbility LLJZIJLIL;
    public 03cw LLL;
    public 049q LLLF;
    public final Map<0Fcc, Integer> LLJJJJJIL = new ConcurrentHashMap();
    public final 06iH<String> LLJJJJLIIL = new 06iH<>();
    public final Set<String> LLJJL = new LinkedHashSet();
    public final Set<0Fcc> LLJL = new LinkedHashSet();
    public final 02zH LLJLIL = 02zF.LIZJ(new 0U0M(this));
    public final 03zJ LLJLILLLLZIIL = new 03zJ();
    public final MutableLiveData<Integer> LLJLL = new MutableLiveData<>();
    public final BPEAHandler LLJLLIL = new BPEAHandler(Looper.getMainLooper());
    public final 0U0N LLJLLL = new 0U0N(this);
    public InboxWidgetStatus LLJZ = C65110Kd8.LIZ;

    static {
        02zt r4 = new 02zt(MafChatListWidgetV2.class, "inboxImFilterAbility", "getInboxImFilterAbility()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void Lt(InboxWidgetStatus inboxWidgetStatus) {
        this.LLJZ = inboxWidgetStatus;
    }

    public final void Nt(String str) {
        for (Object obj : ((ConcurrentHashMap) this.LLJJJJJIL).keySet()) {
            if (Intrinsics.LJI(((User) obj).getUid(), str)) {
                if (obj != null) {
                    ((ConcurrentHashMap) this.LLJJJJJIL).remove(obj);
                    Dt(C0L93.LIZ);
                    return;
                }
                return;
            }
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{InboxFragmentScope.class});
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0037, PHI: r1
  0x0029: PHI (r1v5 X.049q) = (r1v4 X.049q), (r1v10 X.049q) binds: [B:8:0x000c, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0006, B:7:0x000a, B:9:0x000e, B:11:0x0012, B:12:0x0018, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:32:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0062  */
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus ct() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r1 = r4.LLJZIJLIL
            r3 = 0
            if (r1 != 0) goto L3b
            monitor-enter(r4)
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r1 = r4.LLJZIJLIL     // Catch: java.lang.Throwable -> L37
            if (r1 != 0) goto L3a
            X.049q r1 = r4.LLLF     // Catch: java.lang.Throwable -> L37
            if (r1 != 0) goto L29
            X.03cw r2 = r4.LLL     // Catch: java.lang.Throwable -> L37
            if (r2 != 0) goto L18
            X.03cw r2 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L37
            r4.LLL = r2     // Catch: java.lang.Throwable -> L37
        L18:
            r0 = 1
            java.lang.Class[] r1 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L37
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope> r0 = com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope.class
            r1[r3] = r0     // Catch: java.lang.Throwable -> L37
            X.049q r1 = X.04mY.LIZLLL(r2, r1)     // Catch: java.lang.Throwable -> L37
            r4.LLLF = r1     // Catch: java.lang.Throwable -> L37
            if (r1 != 0) goto L29
            r1 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility> r0 = com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L37
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r1 = (com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility) r1     // Catch: java.lang.Throwable -> L37
        L31:
            r4.LLJZIJLIL = r1     // Catch: java.lang.Throwable -> L37
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L37
            if (r1 == 0) goto L51
            goto L3b
        L37:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L3a:
            monitor-exit(r4)
        L3b:
            androidx.lifecycle.MutableLiveData r0 = r1.y81()
            java.lang.Object r0 = r0.getValue()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Boolean r1 = r1.I21(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L62
        L51:
            java.util.Map<X.0Fcc, java.lang.Integer> r0 = r4.LLJJJJJIL
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            int r0 = r0.size()
            if (r0 <= 0) goto L62
            X.0L93 r0 = X.C0L93.LIZ
            r4.LLJZ = r0
        L5f:
            com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus r0 = r4.LLJZ
            return r0
        L62:
            X.0L5y r0 = X.C80830L5y.LIZ
            r4.LLJZ = r0
            goto L5f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.feature.maf.ui.MafChatListWidgetV2.ct():com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus");
    }

    @Override // X.InterfaceC78170KyC
    public final void ei(0Fcc r5) {
        IMatchedFriendsKeva.LIZ.getClass();
        IMatchedFriendsKeva iMatchedFriendsKeva = (IMatchedFriendsKeva) 0U6P.LIZIZ.getValue();
        if (iMatchedFriendsKeva != null) {
            iMatchedFriendsKeva.LIZLLL();
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0USU(this, r5, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void et() {
        04nN.LJI(this, InboxFragmentScope.class, this, InboxAbilityCenter$IMafChatListWidgetAbility.class, (LifecycleOwner) null, (String) null);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            06Km.LIZJ.LIZIZ().getRelationObservable().observe(fragmentLJI, new 0U0O(this));
        }
        0FG0.LIZLLL().LIZ(this.LLJLLL);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InboxFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final RecyclerView.ViewHolder kt(ViewGroup viewGroup, 039i<? extends 07QX> r7) {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            return null;
        }
        int i = 0UEi.LLJZIJLIL;
        0UEi r0 = new 0UEi(04wY.LIZJ.LJIIZILJ() ? C0K7H.LIZ(00fM.gf(viewGroup.getContext()), 2131562480, viewGroup, false, 16) : C0K7H.LIZ(00fM.gf(viewGroup.getContext()), 2131562479, viewGroup, false, 16));
        r0.LLJLL = fragmentLJI;
        r0.LLJLLIL = this;
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void lt(EnumC64550KcE enumC64550KcE) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0U6R(this, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IMafChatListWidgetAbility
    public final MafChatListWidgetV2 mc0() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void nt(RecyclerView.ViewHolder viewHolder) {
        0UEi r4;
        if (!(viewHolder instanceof 0UEi) || (r4 = (0UEi) viewHolder) == null) {
            return;
        }
        Set<String> set = this.LLJJL;
        User user = r4.LLJZ;
        if (user == null || !(!03SI.LJJJJJL(user.getUid(), set))) {
            return;
        }
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        set.add(uid);
        r4.h6(user.getUid(), "show");
        IMatchedFriendsAnalytics.LIZ.getClass();
        IMatchedFriendsAnalytics iMatchedFriendsAnalyticsLIZ = C0LD4.LIZ();
        if (iMatchedFriendsAnalyticsLIZ != null) {
            iMatchedFriendsAnalyticsLIZ.LJFF(user, 0AUP.SHOW.getType());
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onCreate() {
        super.onCreate();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onDestroy() {
        super.onDestroy();
        04nN.LJIIJ(this, InboxFragmentScope.class, InboxAbilityCenter$IMafChatListWidgetAbility.class, (String) null);
        0FG0.LIZLLL().LJIIJ(this.LLJLLL);
        this.LLJLILLLLZIIL.LJ();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1235492876) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00c4  */
    @Override // X.InterfaceC78180KyD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List r4(java.util.List r12) {
        /*
            r11 = this;
            java.util.Map<X.0Fcc, java.lang.Integer> r0 = r11.LLJJJJJIL
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.clear()
            r6 = 1
            r11.LLJJLIIIJLLLLLLLZ = r6
            com.ss.android.ugc.aweme.im.common.setting.EducateUserMessageSetting r0 = com.ss.android.ugc.aweme.im.common.setting.EducateUserMessageSetting.LIZ
            r0.getClass()
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.im.common.setting.EducateUserMessageSetting$EducateUserMessageConfig> r2 = com.ss.android.ugc.aweme.im.common.setting.EducateUserMessageSetting.EducateUserMessageConfig.class
            com.ss.android.ugc.aweme.im.common.setting.EducateUserMessageSetting$EducateUserMessageConfig r1 = com.ss.android.ugc.aweme.im.common.setting.EducateUserMessageSetting.LIZIZ
            java.lang.String r0 = "tt_dm_educate_muf_user_to_message_config"
            java.lang.Object r0 = r3.LJIIIIZZ(r0, r2, r1)
            com.ss.android.ugc.aweme.im.common.setting.EducateUserMessageSetting$EducateUserMessageConfig r0 = (com.ss.android.ugc.aweme.im.common.setting.EducateUserMessageSetting.EducateUserMessageConfig) r0
            if (r0 == 0) goto L23
            r1 = r0
        L23:
            int r5 = r1.maxChatCount
            X.0U6P r0 = com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsKeva.LIZ
            r0.getClass()
            X.02zH r0 = X.0U6P.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsKeva r0 = (com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsKeva) r0
            r4 = 0
            if (r0 == 0) goto Lc8
            int r0 = r0.LIZJ()
        L39:
            int r5 = r5 - r0
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r10 = r12.iterator()
            r9 = 0
        L44:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Ld0
            java.lang.Object r3 = r10.next()
            int r8 = r9 + 1
            if (r9 < 0) goto Lcb
            X.0FcU r3 = (X.0FcU) r3
            java.util.Map<X.0Fcc, java.lang.Integer> r0 = r11.LLJJJJJIL
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            int r1 = r0.size()
            int r0 = java.lang.Math.max(r5, r4)
            if (r1 >= r0) goto Lc4
            boolean r0 = r3 instanceof X.0Fcc
            if (r0 == 0) goto Lc4
            r7 = r3
            com.ss.android.ugc.aweme.profile.model.User r7 = (com.ss.android.ugc.aweme.profile.model.User) r7
            boolean r0 = r7.isAccuratePrivateAccount()
            if (r0 != 0) goto Lc4
            java.util.List r1 = r7.getCanMessageFollowStatusList()
            if (r1 == 0) goto Lc4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L8a
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto Lc4
        L8a:
            int r0 = r7.getFollowStatus()
            if (r0 != 0) goto Lc4
            java.lang.String r1 = r7.getAccurateRecType()
            java.lang.String r0 = "1-2"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto La8
            java.lang.String r1 = r7.getAccurateRecType()
            java.lang.String r0 = "1-1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc4
        La8:
            X.06iH<java.lang.String> r1 = r11.LLJJJJLIIL
            r0 = r3
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            java.lang.String r0 = r0.getUid()
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto Lc4
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            java.util.Map<X.0Fcc, java.lang.Integer> r0 = r11.LLJJJJJIL
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.put(r3, r1)
        Lc2:
            r9 = r8
            goto L44
        Lc4:
            r2.add(r3)
            goto Lc2
        Lc8:
            r0 = 0
            goto L39
        Lcb:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        Ld0:
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r1 = r11.LLJLL
            java.util.Map<X.0Fcc, java.lang.Integer> r0 = r11.LLJJJJJIL
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            int r0 = r0.size()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.postValue(r0)
            X.0KcE r0 = X.EnumC64550KcE.WIDGET_INTERNAL
            r11.lt(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.feature.maf.ui.MafChatListWidgetV2.r4(java.util.List):java.util.List");
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<07QX> st() {
        return 03SI.LLD(new 0UAJ(this), ((ConcurrentHashMap) this.LLJJJJJIL).keySet());
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<039i<? extends 07QX>> tt() {
        return Collections.singletonList(02zz.LIZ(0Fcc.class));
    }

    @Override // X.InterfaceC78170KyC
    public final void w4(0Fcc r6) {
        this.LLJL.add(r6);
        ei(r6);
        07ha r4 = (07ha) this.LLJLIL.getValue();
        if (r4 != null) {
            0eFj r2 = new 0eFj();
            r2.LIZJ(r6.getUid());
            r2.LIZIZ(r6.getSecUid());
            boolean zIsAccuratePrivateAccount = r6.isAccuratePrivateAccount();
            1M9C r0 = r2.LIZ;
            r0.LJIILIIL = zIsAccuratePrivateAccount;
            r0.LIZLLL = 1;
            r2.LIZ.LJIIJJI = r6.getFollowerStatus();
            r2.LIZ.LJIILLIIL = r6.getAccurateRecType();
            r4.KQ(r2.LIZ(), "notification_page", new 1J5R(this, r6));
        }
        IMatchedFriendsAnalytics.LIZ.getClass();
        IMatchedFriendsAnalytics iMatchedFriendsAnalyticsLIZ = C0LD4.LIZ();
        if (iMatchedFriendsAnalyticsLIZ != null) {
            iMatchedFriendsAnalyticsLIZ.LIZ(r6.getFollowerStatus() == 1);
        }
        IMatchedFriendsAnalytics iMatchedFriendsAnalyticsLIZ2 = C0LD4.LIZ();
        if (iMatchedFriendsAnalyticsLIZ2 != null) {
            iMatchedFriendsAnalyticsLIZ2.LJFF(r6, 0AUP.FOLLOW.getType());
        }
    }
}
