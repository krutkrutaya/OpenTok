package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039i;
import X.03FD;
import X.03Sb;
import X.03cw;
import X.03dX;
import X.03fA;
import X.049o;
import X.049q;
import X.04TG;
import X.04mY;
import X.04nN;
import X.04tK;
import X.06BL;
import X.06iN;
import X.06mW;
import X.07QX;
import X.0Bhg;
import X.0BoG;
import X.0Ccd;
import X.0JRN;
import X.0TUk;
import X.0Uh3;
import X.0VOd;
import X.0fTd;
import X.1GoI;
import X.1UgC;
import X.1bIC;
import X.1bWs;
import X.1bWt;
import X.AbstractC55740K7l;
import X.C0K56;
import X.C0K7H;
import X.C0K7Q;
import X.C1S2G;
import X.C1S5V;
import X.C1S5W;
import X.C31390HAs;
import X.C55490K6m;
import X.C55660K7d;
import X.C56130K8y;
import X.C62220KWj;
import X.C62540KXp;
import X.C62550KXq;
import X.C65540Kdp;
import X.C66640Kfb;
import X.C66660Kfd;
import X.C66880Kfz;
import X.C66900Kg1;
import X.C66910Kg2;
import X.C66930Kg4;
import X.C66940Kg5;
import X.C72170KoW;
import X.C74170Krk;
import X.C74180Krl;
import X.C74350Ks2;
import X.C74360Ks3;
import X.C74370Ks4;
import X.C74380Ks5;
import X.C74490KsG;
import X.C74500KsH;
import X.C74510KsI;
import X.C74520KsJ;
import X.C74530KsK;
import X.C74540KsL;
import X.C76670Kvm;
import X.C90350Lck;
import X.EnumC76160Kux;
import X.InterfaceC54980K4n;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility;
import com.ss.android.ugc.aweme.multiapp.ISystemPushInboxBannerAppDiffService;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import com.ss.android.ugc.aweme.recommend.users.RecommendUserService;
import com.ss.android.ugc.aweme.recommend.users.RecommendUserServiceImpl;
import com.ss.android.ugc.aweme.story.widget.IStoryWidgetService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class NoticeWidget extends InboxWidget implements InboxAbilityCenter.INoticeWidgetAbility, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public volatile InboxAbilityCenter$IInboxImFilterAbility LLJLLL;
    public 03cw LLJZ;
    public 049q LLJZIJLIL;
    public final int LLJJJJJIL = 1;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C74350Ks2(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C74360Ks3());
    public final C74370Ks4 LLJLL = new C74370Ks4(this);
    public final C74380Ks5 LLJLLIL = new C74380Ks5(this);

    static {
        02zt r4 = new 02zt(NoticeWidget.class, "inboxImFilterAbility", "getInboxImFilterAbility()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
        new Object() { // from class: X.0Ks1
        };
    }

    public static View Tt(int i, ViewGroup viewGroup) {
        return 00fM.xe(i, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility Nt() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r0 = r4.LLJLLL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r0 = r4.LLJLLL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJZIJLIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJZ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJZ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope> r1 = com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJZIJLIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility> r0 = com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r0 = (com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJLLL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.widget.multi.NoticeWidget.Nt():com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility");
    }

    public final MultiViewModel St() {
        return (MultiViewModel) this.LLJJJJLIIL.getValue();
    }

    public final boolean Vt() {
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
        return inboxAbilityCenter$IInboxFragmentAbility != null && inboxAbilityCenter$IInboxFragmentAbility.yI0(04tK.LJI(this));
    }

    public final void Yt() {
        MultiViewModel multiViewModelSt;
        C72170KoW.LIZ.getClass();
        if (!C72170KoW.LIZ() || (multiViewModelSt = St()) == null || !C72170KoW.LIZ() || multiViewModelSt.LLJLIL == null) {
            return;
        }
        0Uh3 r1 = (0Uh3) multiViewModelSt.LLJLILLLLZIIL.getValue();
        r1.getClass();
        if (C72170KoW.LIZIZ().exposureWindowHours != 0) {
            long j = r1.LIZ().getLong("last_exposure_timestamp", 0L);
            if (j != 0) {
                long j2 = 60;
                if (System.currentTimeMillis() - j <= C72170KoW.LIZIZ().exposureWindowHours * j2 * j2 * 1000 || ((0Uh3) multiViewModelSt.LLJLILLLLZIIL.getValue()).LIZIZ()) {
                    return;
                }
                multiViewModelSt.LLJLIL = null;
                multiViewModelSt.eb3(false);
            }
        }
    }

    public final void ag0() {
        this.LLJL = true;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{InboxFragmentScope.class});
    }

    public final void eO2(boolean z, boolean z2) {
        MultiViewModel multiViewModelSt = St();
        if (multiViewModelSt != null) {
            multiViewModelSt.LLJLL = z2;
            multiViewModelSt.LLJLLIL = z;
            multiViewModelSt.eb3(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0154  */
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et() {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.widget.multi.NoticeWidget.et():void");
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InboxFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void j7(int i) {
        MultiViewModel multiViewModelSt = St();
        if (multiViewModelSt != null) {
            multiViewModelSt.LLLF = (0VOd.LIZ() && i == 2) ? false : true;
            multiViewModelSt.LLLFF = i;
            multiViewModelSt.eb3(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final RecyclerView.ViewHolder kt(ViewGroup viewGroup, 039i<? extends 07QX> r7) {
        C0K56 c0k56LIZIZ;
        C0K56 c0k56;
        if (Intrinsics.LJI(r7, 02zz.LIZ(C74490KsG.class))) {
            c0k56LIZIZ = new C1S2G(Tt(2131559423, viewGroup));
        } else if (Intrinsics.LJI(r7, 02zz.LIZ(C74500KsH.class))) {
            c0k56LIZIZ = new C1S5V(Tt(2131559421, viewGroup), new C1S5W(this));
        } else if (Intrinsics.LJI(r7, 02zz.LIZ(C90350Lck.class))) {
            c0k56LIZIZ = new 0fTd(Tt(2131559422, viewGroup));
        } else if (Intrinsics.LJI(r7, 02zz.LIZ(ActivityPod.class))) {
            c0k56LIZIZ = new C76670Kvm(this.LLJJJJJIL, Tt(2131559426, viewGroup));
            c0k56LIZIZ.M2(C56130K8y.LIZLLL);
        } else if (Intrinsics.LJI(r7, 02zz.LIZ(C74510KsI.class))) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(RecommendUserService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = RecommendUserServiceImpl.LIZ) == null) {
                synchronized (RecommendUserServiceImpl.class) {
                    RecommendUserServiceImpl recommendUserServiceImpl = RecommendUserServiceImpl.LIZ;
                    serviceFromMap = recommendUserServiceImpl;
                    if (recommendUserServiceImpl == null) {
                        RecommendUserServiceImpl recommendUserServiceImpl2 = new RecommendUserServiceImpl();
                        RecommendUserServiceImpl.LIZ = recommendUserServiceImpl2;
                        serviceFromMap = recommendUserServiceImpl2;
                    }
                }
            }
            c0k56LIZIZ = new 1bWt(((RecommendUserService) serviceFromMap).LIZ(viewGroup.getContext()));
            c0k56LIZIZ.M2(C56130K8y.LJ);
        } else if (Intrinsics.LJI(r7, 02zz.LIZ(C74520KsJ.class))) {
            c0k56LIZIZ = new 1bWs(Tt(2131559425, viewGroup));
        } else if (Intrinsics.LJI(r7, 02zz.LIZ(C74530KsK.class))) {
            c0k56LIZIZ = new 0TUk(Tt(2131559429, viewGroup));
            c0k56LIZIZ.M2(C56130K8y.LIZLLL);
        } else if (Intrinsics.LJI(r7, 02zz.LIZ(InboxEntrancePod.class))) {
            c0k56LIZIZ = new C55490K6m(C0K7H.LIZ(00fM.gf(viewGroup.getContext()), 2131559427, viewGroup, false, 24));
            c0k56LIZIZ.M2(C56130K8y.LIZLLL);
        } else if (Intrinsics.LJI(r7, 02zz.LIZ(C74540KsL.class))) {
            ISystemPushInboxBannerAppDiffService.LIZ.getClass();
            c0k56LIZIZ = C66640Kfb.LIZ().LIZIZ(C66640Kfb.LIZ().LIZLLL(viewGroup));
        } else {
            c0k56LIZIZ = null;
        }
        if ((c0k56LIZIZ instanceof C0K56) && (c0k56 = c0k56LIZIZ) != null) {
            Fragment fragmentLJI = 04tK.LJI(this);
            c0k56.LLJJIJIL = fragmentLJI instanceof InboxFragmentV2 ? (InboxFragmentV2) fragmentLJI : null;
        }
        return c0k56LIZIZ;
    }

    public final void ln1(boolean z) {
        MultiViewModel multiViewModelSt = St();
        if (multiViewModelSt != null) {
            multiViewModelSt.LLJZIJLIL = z;
            multiViewModelSt.eb3(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00fa  */
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(X.EnumC64550KcE r13) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.widget.multi.NoticeWidget.lt(X.0KcE):void");
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void nt(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C0K56) {
            ((C0K56) viewHolder).onAttach();
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        this.LLJJL = true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onDestroy() {
        super.onDestroy();
        MultiViewModel multiViewModelSt = St();
        if (multiViewModelSt != null) {
            multiViewModelSt.LLLIIIIL.clear();
            multiViewModelSt.LLLLIL = null;
            multiViewModelSt.LLLLILI = null;
            multiViewModelSt.Ua3().clear();
            multiViewModelSt.Ta3().clear();
            MutableLiveData mutableLiveData = multiViewModelSt.LLJJIJI;
            03FD r1 = 03FD.INSTANCE;
            C0K7Q.LIZ(mutableLiveData, r1);
            C0K7Q.LIZ(multiViewModelSt.LLJJIJIL, r1);
        }
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
        if (inboxAbilityCenter$IInboxFragmentAbility != null) {
            inboxAbilityCenter$IInboxFragmentAbility.JI0(this.LLJLL, this.LLJLLIL);
        }
        04nN.LJIIJ(this, InboxFragmentScope.class, InboxAbilityCenter.INoticeWidgetAbility.class, (String) null);
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onFollowRequestFinished(C66880Kfz c66880Kfz) {
        St();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onMarkEntranceReadEvent(C66900Kg1 c66900Kg1) {
        MultiViewModel multiViewModelSt = St();
        if (multiViewModelSt != null) {
            multiViewModelSt.Ya3(c66900Kg1.LIZIZ, c66900Kg1.LIZ, true);
        }
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onNoticeCountChangedEvent(06iN r4) {
        if (r4.LIZJ != 2) {
            return;
        }
        int i = r4.LIZLLL;
        if (i == 301) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("NoticeWidget", "refactor notice count init finish");
            return;
        }
        if (i != 201) {
            return;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRedPointUpdate isResume=");
        sbLIZ.append(this.LLJLIL);
        06BL.LJI("NoticeWidget", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJLIL || !Vt()) {
            this.LLJJLIIIJLLLLLLLZ = true;
            return;
        }
        06BL.LJI("NoticeWidget", "onRedPointUpdate need refresh");
        this.LLJJLIIIJLLLLLLLZ = false;
        MultiViewModel multiViewModelSt = St();
        if (multiViewModelSt != null) {
            multiViewModelSt.bb3(0JRN.NOTICE_COUNT_KEEP_ALIVE);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onNoticeDeleted(C74170Krk c74170Krk) {
        MultiViewModel multiViewModelSt = St();
        if (multiViewModelSt != null) {
            multiViewModelSt.LLLJL = true;
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onNoticeUpdate(C74180Krl c74180Krl) {
        MultiViewModel multiViewModelSt = St();
        if (multiViewModelSt != null) {
            multiViewModelSt.LLLL = true;
        }
    }

    public final void onPause() {
        super.onPause();
        this.LLJLIL = false;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onRefreshEntranceEvent(C66910Kg2 c66910Kg2) {
        MultiViewModel multiViewModelSt = St();
        if (multiViewModelSt != null) {
            multiViewModelSt.bb3(0JRN.INBOX_BACKGROUND_REFRESH);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onRefreshSpecificEntranceEvent(C66930Kg4 c66930Kg4) {
        InboxEntrancePod inboxEntrancePodQa3;
        MultiViewModel multiViewModelSt;
        MultiViewModel multiViewModelSt2 = St();
        if (multiViewModelSt2 == null || (inboxEntrancePodQa3 = multiViewModelSt2.Qa3(c66930Kg4.LIZ, c66930Kg4.LIZLLL)) == null) {
            return;
        }
        int i = c66930Kg4.LIZIZ;
        if (i == EnumC76160Kux.MUTE.getType()) {
            MultiViewModel multiViewModelSt3 = St();
            if (multiViewModelSt3 != null) {
                1UgC r1 = 1UgC.LIZ;
                int i2 = c66930Kg4.LIZJ;
                r1.getClass();
                multiViewModelSt3.qb3(inboxEntrancePodQa3, 1UgC.LJ(i2, inboxEntrancePodQa3));
            }
            0Bhg r3 = 0Bhg.LL;
            InboxEntranceCell inboxEntranceCell = inboxEntrancePodQa3.entranceCell;
            int i3 = inboxEntranceCell.group;
            int i4 = c66930Kg4.LIZJ;
            int i5 = inboxEntranceCell.filterType;
            r3.getClass();
            0Bhg.LJJIIJ(i3, i4, i5);
            InboxEntranceCell inboxEntranceCell2 = inboxEntrancePodQa3.entranceCell;
            0Bhg.LJJIII(new EntranceKey(inboxEntranceCell2.cellId, inboxEntranceCell2.entranceKey), c66930Kg4.LIZJ);
            return;
        }
        if (i == EnumC76160Kux.PIN.getType()) {
            int i6 = c66930Kg4.LIZJ == 1 ? 50 : 0;
            MultiViewModel multiViewModelSt4 = St();
            if (multiViewModelSt4 != null) {
                multiViewModelSt4.rb3(i6, inboxEntrancePodQa3);
                return;
            }
            return;
        }
        if (i == EnumC76160Kux.DELETE.getType()) {
            MultiViewModel multiViewModelSt5 = St();
            if (multiViewModelSt5 != null) {
                multiViewModelSt5.ib3(c66930Kg4.LIZ, c66930Kg4.LIZLLL);
                return;
            }
            return;
        }
        if (i != EnumC76160Kux.ARCHIVE.getType()) {
            if (i != EnumC76160Kux.CLEAR_UNREAD.getType() || (multiViewModelSt = St()) == null) {
                return;
            }
            multiViewModelSt.Na3(inboxEntrancePodQa3, true);
            return;
        }
        MultiViewModel multiViewModelSt6 = St();
        if (multiViewModelSt6 != null) {
            1UgC r12 = 1UgC.LIZ;
            int i7 = c66930Kg4.LIZJ;
            r12.getClass();
            multiViewModelSt6.qb3(inboxEntrancePodQa3, 1UgC.LIZLLL(i7, inboxEntrancePodQa3));
        }
        0Bhg r32 = 0Bhg.LL;
        InboxEntranceCell inboxEntranceCell3 = inboxEntrancePodQa3.entranceCell;
        EntranceKey entranceKey = new EntranceKey(inboxEntranceCell3.cellId, inboxEntranceCell3.entranceKey);
        int i8 = c66930Kg4.LIZJ;
        r32.getClass();
        0Bhg.LJJII(entranceKey, i8);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onRemoveEntranceEvent(C66940Kg5 c66940Kg5) {
        Object next;
        MultiViewModel multiViewModelSt = St();
        if (multiViewModelSt != null) {
            int i = c66940Kg5.LIZ;
            Iterator it = multiViewModelSt.LLLIIIIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((InboxEntrancePod) next).entranceCell.cellId == i) {
                        break;
                    }
                }
            }
            InboxEntrancePod inboxEntrancePod = (InboxEntrancePod) next;
            if (inboxEntrancePod == null || inboxEntrancePod.entranceCell.isActivity() || inboxEntrancePod.entranceCell.isFollower()) {
                return;
            }
            InboxEntranceCell inboxEntranceCell = inboxEntrancePod.entranceCell;
            int i2 = inboxEntranceCell.filterType;
            if (i2 != Integer.MIN_VALUE) {
                0BoG.LIZLLL(new int[]{i2});
            } else {
                int i3 = inboxEntranceCell.group;
                if (i3 != 0) {
                    0BoG.LIZJ(new int[]{i3});
                }
            }
            InboxEntranceCell inboxEntranceCell2 = inboxEntrancePod.entranceCell;
            0BoG.LIZIZ(new EntranceKey(inboxEntranceCell2.cellId, inboxEntranceCell2.entranceKey));
            multiViewModelSt.hb3(inboxEntrancePod);
        }
    }

    public final void onResume() {
        MultiViewModel multiViewModelSt;
        MultiViewModel multiViewModelSt2;
        boolean zPush = MethodIDManager.push(71905);
        super.onResume();
        this.LLJLIL = true;
        if (this.LLJJL) {
            this.LLJJL = false;
            int i = 03Sb.LIZ;
            06BL.LJI("NoticeWidget", "onResume by created");
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (!Vt()) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("NoticeWidget", "onResume but not in inbox tab");
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        C55660K7d.LIZ.getClass();
        SkylightListViewModel skylightListViewModelLJII = C55660K7d.LJII(this);
        boolean z = skylightListViewModelLJII.LLJJLIIIJLLLLLLLZ != null;
        skylightListViewModelLJII.LLJJLIIIJLLLLLLLZ = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume hasNewNotice=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", backFromStoryPlayer=");
        sbLIZ.append(z);
        sbLIZ.append(", noticeDeleted=");
        MultiViewModel multiViewModelSt3 = St();
        sbLIZ.append(multiViewModelSt3 != null ? Boolean.valueOf(multiViewModelSt3.LLLJL) : null);
        sbLIZ.append(", noticeUpdate=");
        MultiViewModel multiViewModelSt4 = St();
        sbLIZ.append(multiViewModelSt4 != null ? Boolean.valueOf(multiViewModelSt4.LLLL) : null);
        06BL.LJI("NoticeWidget", 02y4.LIZIZ(sbLIZ));
        if (z && getContext() != null) {
            ((IStoryWidgetService) this.LLJLILLLLZIIL.getValue()).LIZJ();
        }
        MultiViewModel multiViewModelSt5 = St();
        if (multiViewModelSt5 != null && multiViewModelSt5.LLLF && 0Ccd.LIZJ(getContext()) && C31390HAs.LIZIZ.LIZIZ() && (multiViewModelSt2 = St()) != null) {
            multiViewModelSt2.Za3();
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            C66660Kfd c66660Kfd = new C66660Kfd();
            C62550KXq c62550KXq = C62540KXp.LIZ;
            if (c62550KXq != null) {
                c66660Kfd.invoke(c62550KXq);
            }
            MultiViewModel multiViewModelSt6 = St();
            if (multiViewModelSt6 != null) {
                multiViewModelSt6.bb3(0JRN.BACK_TO_FRONT);
            }
        } else {
            MultiViewModel multiViewModelSt7 = St();
            if ((multiViewModelSt7 == null || !multiViewModelSt7.LLLJL) && ((multiViewModelSt = St()) == null || !multiViewModelSt.LLLL)) {
                MultiViewModel multiViewModelSt8 = St();
                long j = multiViewModelSt8 != null ? multiViewModelSt8.LLLJIL : 0L;
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j2 = jCurrentTimeMillis - j;
                02zH r8 = C62220KWj.LJ;
                boolean z2 = j2 >= ((Number) r8.getValue()).longValue();
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("expiredByTabChange ");
                sbLIZ2.append(jCurrentTimeMillis);
                sbLIZ2.append(" - ");
                sbLIZ2.append(j);
                sbLIZ2.append(" >= ");
                sbLIZ2.append(((Number) r8.getValue()).longValue());
                sbLIZ2.append(" = ");
                sbLIZ2.append(z2);
                06BL.LJI("InboxRefreshSettings", 02y4.LIZIZ(sbLIZ2));
                if (z2) {
                    C66660Kfd c66660Kfd2 = new C66660Kfd();
                    C62550KXq c62550KXq2 = C62540KXp.LIZ;
                    if (c62550KXq2 != null) {
                        c66660Kfd2.invoke(c62550KXq2);
                    }
                    MultiViewModel multiViewModelSt9 = St();
                    if (multiViewModelSt9 != null) {
                        multiViewModelSt9.bb3(0JRN.BACK_TO_FRONT);
                    }
                } else {
                    MultiViewModel multiViewModelSt10 = St();
                    if (multiViewModelSt10 != null && multiViewModelSt10.LLLLIILL != 0) {
                        06mW.LJIIJ("localRefresh", new 1GoI(multiViewModelSt10));
                    }
                    C55660K7d.LJII(this).setState(new 1bIC());
                }
            } else {
                C66660Kfd c66660Kfd3 = new C66660Kfd();
                C62550KXq c62550KXq3 = C62540KXp.LIZ;
                if (c62550KXq3 != null) {
                    c66660Kfd3.invoke(c62550KXq3);
                }
                MultiViewModel multiViewModelSt11 = St();
                if (multiViewModelSt11 != null) {
                    multiViewModelSt11.bb3(0JRN.BACK_TO_FRONT);
                }
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void ot(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C0K56) {
            ((C0K56) viewHolder).onDetach();
        } else if (viewHolder instanceof InterfaceC54980K4n) {
            ((InterfaceC54980K4n) viewHolder).onDetach();
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -108806088) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<07QX> st() {
        MutableLiveData mutableLiveData;
        List<07QX> list;
        MultiViewModel multiViewModelSt;
        MutableLiveData mutableLiveData2;
        List list2;
        InboxAbilityCenter$IInboxImFilterAbility inboxAbilityCenter$IInboxImFilterAbilityNt = Nt();
        if (inboxAbilityCenter$IInboxImFilterAbilityNt == null || !Intrinsics.LJI(inboxAbilityCenter$IInboxImFilterAbilityNt.I21((Pair) inboxAbilityCenter$IInboxImFilterAbilityNt.y81().getValue()), Boolean.TRUE) || (multiViewModelSt = St()) == null || (mutableLiveData2 = multiViewModelSt.LLJJIJIIJIL) == null || (list2 = (List) mutableLiveData2.getValue()) == null) {
            MultiViewModel multiViewModelSt2 = St();
            return (multiViewModelSt2 == null || (mutableLiveData = multiViewModelSt2.LLJJIJIIJIL) == null || (list = (List) mutableLiveData.getValue()) == null) ? 03FD.INSTANCE : list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (((AbstractC55740K7l) obj).getPriorityInInbox() >= 540) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<039i<? extends 07QX>> tt() {
        C65540Kdp.LIZ.getClass();
        return C65540Kdp.LIZ() ? 0304.LJIIJJI(new 039i[]{02zz.LIZ(C74490KsG.class), 02zz.LIZ(C74500KsH.class), 02zz.LIZ(ActivityPod.class), 02zz.LIZ(C74510KsI.class), 02zz.LIZ(C74520KsJ.class), 02zz.LIZ(C74530KsK.class), 02zz.LIZ(InboxEntrancePod.class), 02zz.LIZ(C74540KsL.class)}) : 0304.LJIIJJI(new 039i[]{02zz.LIZ(C74490KsG.class), 02zz.LIZ(C74500KsH.class), 02zz.LIZ(C90350Lck.class), 02zz.LIZ(ActivityPod.class), 02zz.LIZ(C74510KsI.class), 02zz.LIZ(C74520KsJ.class), 02zz.LIZ(C74530KsK.class), 02zz.LIZ(InboxEntrancePod.class), 02zz.LIZ(C74540KsL.class)});
    }
}
