package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel;

import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03SI;
import X.04jJ;
import X.0ARJ;
import X.0H9X;
import X.0OxT;
import X.0P0C;
import X.0P0N;
import X.0SHW;
import X.0h54;
import X.AbstractC1932816hg;
import X.AbstractC33090NMf;
import X.C0NN6;
import X.C16RU;
import X.C16S6;
import X.C16S7;
import X.C1860216Qk;
import X.C1861916Rb;
import X.C1919416fW;
import X.C1922316fz;
import X.C1922916g5;
import X.C1927116gl;
import X.C1927316gn;
import X.C2035216yC;
import X.C33100NMg;
import X.EnumC1926116gb;
import X.InterfaceC38290Ncb;
import android.animation.Animator;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.SubPackagePriceInfo;
import com.bytedance.android.livesdk.chatroom.api.SubPackagePrivilege;
import com.bytedance.android.livesdk.chatroom.api.SubPackageSummary;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.repository.PrivilegeRepository;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailViewModel;
import com.bytedance.android.livesdk.subscribe.model.PreCheckResult;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.NextLiveData;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.GetSubPrivilegeDetailResponse;
import webcast.api.sub.TemplateInfo;
import webcast.api.sub.TemplateListData;
import webcast.api.sub.Tip;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PrivilegeDetailViewModel extends ViewModel {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final List<C2035216yC> LLJJJJ;
    public final LifecycleOwner LLJJJJJIL;
    public final EnumC1926116gb LLJJJJLIIL;
    public final PrivilegeRepository LLJJL;
    public final NextLiveData<AbstractC1932816hg> LLJJLIIIJLLLLLLLZ;
    public final NextLiveData<AbstractC33090NMf> LLJL;
    public final MediatorLiveData<C0NN6> LLJLIL;
    public final NextLiveData<List<0h54>> LLJLILLLLZIIL;
    public final NextLiveData<Integer> LLJLL;
    public final NextLiveData<List<C1927316gn>> LLJLLIL;
    public final NextLiveData<List<C1927316gn>> LLJLLL;
    public final NextLiveData<Boolean> LLJZ;
    public List<SubPackagePrivilege> LLJZIJLIL;
    public final NextLiveData<String> LLL;
    public final NextLiveData<GetSubPrivilegeDetailResponse.Data.GiftSubscribePermission> LLLF;
    public final NextLiveData<Map<String, List<SubscriptionProductDetailWithTemplateInfo>>> LLLFF;
    public final NextLiveData<Class<? extends C1927316gn>> LLLFFI;
    public final NextLiveData<Tip> LLLFZ;
    public long LLLI;
    public String LLLII;
    public long LLLIIII;
    public String LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public Animator LLLIL;
    public final 02zH LLLILZ;
    public final C1922316fz LLLILZJ;
    public final C1919416fW LLLILZLLLI;
    public final ISubscriptionStatusService LLLIZZ;
    public 0P0C LLLJ;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.16fz] */
    public PrivilegeDetailViewModel(long j, LifecycleOwner lifecycleOwner, EnumC1926116gb enumC1926116gb, String str, String str2, String str3, String str4, String str5, List list) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = j;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = list;
        this.LLJJJJJIL = lifecycleOwner;
        this.LLJJJJLIIL = enumC1926116gb;
        this.LLJJL = 0P0N.LIZ(this.LLJJIJI, this.LLJJJJJIL);
        NextLiveData<AbstractC1932816hg> nextLiveData = new NextLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = nextLiveData;
        NextLiveData<AbstractC33090NMf> nextLiveData2 = new NextLiveData<>();
        this.LLJL = nextLiveData2;
        MediatorLiveData<C0NN6> mediatorLiveData = new MediatorLiveData<>();
        this.LLJLIL = mediatorLiveData;
        this.LLJLILLLLZIIL = new NextLiveData<>();
        this.LLJLL = new NextLiveData<>();
        this.LLJLLIL = new NextLiveData<>();
        this.LLJLLL = new NextLiveData<>();
        this.LLJZ = new NextLiveData<>();
        this.LLJZIJLIL = 03FD.INSTANCE;
        this.LLL = new NextLiveData<>();
        this.LLLF = new NextLiveData<>();
        this.LLLFF = new NextLiveData<>();
        this.LLLFFI = new NextLiveData<>();
        this.LLLFZ = new NextLiveData<>();
        this.LLLII = "";
        this.LLLIIIIL = "";
        this.LLLILZ = 02zF.LIZJ(new C1922916g5(this));
        this.LLJLIL.observe(this.LLJJJJJIL, new Observer() { // from class: X.16g4
            public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
            }
        });
        mediatorLiveData.addSource(nextLiveData, new Observer() { // from class: X.16g2
            public final void onChanged(Object obj) {
                this.LL.Ra3();
            }
        });
        mediatorLiveData.addSource(nextLiveData2, new Observer() { // from class: X.16g3
            public final void onChanged(Object obj) {
                this.LL.Ra3();
            }
        });
        this.LLLILZJ = new InterfaceC38290Ncb() { // from class: X.16fz
            @Override // X.InterfaceC38290Ncb
            public final void DG(C1930916hN c1930916hN) {
                this.LL.LLJJLIIIJLLLLLLLZ.setValue(c1930916hN);
            }

            @Override // X.InterfaceC38290Ncb
            public final void OW(C1931016hO c1931016hO, boolean z) {
                PrivilegeDetailViewModel privilegeDetailViewModel = this.LL;
                privilegeDetailViewModel.LLLIILIL = c1931016hO.LIZIZ;
                privilegeDetailViewModel.LLLIIII = System.currentTimeMillis();
                this.LL.LLJJLIIIJLLLLLLLZ.setValue(c1931016hO);
                if (!c1931016hO.LIZ.templateList.isEmpty()) {
                    TemplateListData templateListData = new TemplateListData();
                    templateListData.templateList = c1931016hO.LIZ.templateList;
                    this.LL.LLJL.setValue(new C33100NMg(templateListData));
                }
                if (z) {
                    final PrivilegeDetailViewModel privilegeDetailViewModel2 = this.LL;
                    privilegeDetailViewModel2.LLJJL.LIZ(privilegeDetailViewModel2.LL, true, privilegeDetailViewModel2.LLJJIJIIJIL, true, new InterfaceC38290Ncb() { // from class: X.0Ncc
                        @Override // X.InterfaceC38290Ncb
                        public final void DG(C1930916hN c1930916hN) {
                        }

                        @Override // X.InterfaceC38290Ncb
                        public final void OW(C1931016hO c1931016hO2, boolean z2) {
                            NextLiveData<GetSubPrivilegeDetailResponse.Data.GiftSubscribePermission> nextLiveData3 = privilegeDetailViewModel2.LLLF;
                            if (nextLiveData3 != null) {
                                nextLiveData3.setValue(c1931016hO2.LIZ.giftSubscribePermission);
                            }
                        }

                        @Override // X.InterfaceC38290Ncb
                        public final void qm(0ARJ<n> r1) {
                        }
                    }, 02y9.LJII(), privilegeDetailViewModel2.LLJJIJIL);
                }
            }

            @Override // X.InterfaceC38290Ncb
            public final void qm(0ARJ<n> r3) {
                String str6;
                PrivilegeDetailViewModel privilegeDetailViewModel = this.LL;
                if (r3 == null || (str6 = ((BaseResponse) r3).LIZIZ) == null) {
                    str6 = "";
                }
                privilegeDetailViewModel.LLLII = str6;
            }
        };
        this.LLLILZLLLI = new C1919416fW(this);
        ISubscriptionStatusService.LJJIZ.getClass();
        this.LLLIZZ = 0SHW.LIZ();
    }

    public final SubPackagePrivilege Ka3() {
        Object obj;
        Iterator<T> it2 = this.LLJZIJLIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            SubPackageSummary subPackageSummary = ((SubPackagePrivilege) next).packageSummary;
            if (Intrinsics.LJI(subPackageSummary != null ? subPackageSummary.id : null, this.LLL.getValue())) {
                obj = next;
                break;
            }
        }
        return (SubPackagePrivilege) obj;
    }

    public final String La3() {
        TemplateInfo templateInfo;
        String str = (String) this.LLL.getValue();
        if (str != null && str.length() != 0) {
            return str;
        }
        List<TemplateInfo> listQa3 = Qa3();
        if (listQa3 == null || (templateInfo = (TemplateInfo) 03SI.LJJLIIIIJ(listQa3)) == null) {
            return null;
        }
        return templateInfo.packageId;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Ma3() {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailViewModel.Ma3():java.lang.String");
    }

    public final TemplateInfo Na3() {
        String strLa3 = La3();
        List<TemplateInfo> listQa3 = Qa3();
        Object obj = null;
        if (listQa3 == null) {
            return null;
        }
        Iterator<T> it2 = listQa3.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            TemplateInfo templateInfo = (TemplateInfo) next;
            if (Intrinsics.LJI(templateInfo.packageId, strLa3) && templateInfo.offerInfo != null) {
                obj = next;
                break;
            }
        }
        return (TemplateInfo) obj;
    }

    public final GetSubPrivilegeDetailResponse.Data Oa3() {
        C1927116gl c1927116gl;
        Object value = this.LLJLIL.getValue();
        if (!(value instanceof C1927116gl) || (c1927116gl = (C1927116gl) value) == null) {
            return null;
        }
        return c1927116gl.LIZLLL;
    }

    public final List<SubPackageSummary> Pa3() {
        List<SubPackagePrivilege> list = this.LLJZIJLIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((SubPackagePrivilege) it2.next()).packageSummary);
        }
        if (!(!arrayList.isEmpty())) {
            return arrayList;
        }
        return 03SI.LJLJLLL(Collections.singletonList(03SI.LJJL(arrayList)), 03SI.LLD(new Comparator() { // from class: X.16g1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                SubPackagePriceInfo subPackagePriceInfo;
                SubPackagePriceInfo subPackagePriceInfo2;
                SubPackageSummary subPackageSummary = (SubPackageSummary) t;
                long j = Long.MAX_VALUE;
                Long lValueOf = Long.valueOf((subPackageSummary == null || (subPackagePriceInfo2 = subPackageSummary.priceInfo) == null) ? Long.MAX_VALUE : subPackagePriceInfo2.usdPriceAmountMicros);
                SubPackageSummary subPackageSummary2 = (SubPackageSummary) t2;
                if (subPackageSummary2 != null && (subPackagePriceInfo = subPackageSummary2.priceInfo) != null) {
                    j = subPackagePriceInfo.usdPriceAmountMicros;
                }
                return 04q1.LIZIZ(lValueOf, Long.valueOf(j));
            }
        }, 03SI.LJJJJLL(arrayList, 1)));
    }

    public final List<TemplateInfo> Qa3() {
        AbstractC33090NMf abstractC33090NMf = (AbstractC33090NMf) this.LLJL.getValue();
        if (abstractC33090NMf instanceof C33100NMg) {
            return ((C33100NMg) abstractC33090NMf).LIZ.templateList;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x020a A[Catch: Exception -> 0x011f, PHI: r1
  0x020a: PHI (r1v9 java.lang.String) = (r1v6 java.lang.String), (r1v10 java.lang.String) binds: [B:96:0x0208, B:94:0x0205] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x011f, blocks: (B:82:0x01bc, B:84:0x01c6, B:85:0x01c8, B:102:0x021a, B:88:0x01e0, B:89:0x01f1, B:91:0x01f7, B:93:0x0203, B:97:0x020a, B:100:0x020f), top: B:139:0x01bc }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x020e A[PHI: r1
  0x020e: PHI (r1v8 java.lang.String) = (r1v6 java.lang.String), (r1v9 java.lang.String) binds: [B:96:0x0208, B:98:0x020c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ra3() {
        /*
            Method dump skipped, instructions count: 681
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailViewModel.Ra3():void");
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.16fV] */
    public final void Sa3(boolean z, boolean z2) {
        if (z) {
            ?? r4 = new Object() { // from class: X.16fV
                public TemplateListData LIZ;

                public final void LIZ(Map<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> map, TemplateListData templateListData) {
                    PreCheckResult preCheckResult;
                    C1919416fW c1919416fW = this.LIZIZ.LLLILZLLLI;
                    TemplateListData templateListData2 = this.LIZ;
                    int i = templateListData2 != null ? templateListData2.subScenario : 0;
                    TemplateInfo templateInfo = null;
                    if (templateListData2 != null) {
                        templateInfo = templateListData2.activeContract;
                        preCheckResult = templateListData2.preCheckResult;
                    } else {
                        preCheckResult = null;
                    }
                    c1919416fW.LIZJ(map, new C1864316Rz(templateListData, false, i, templateInfo, preCheckResult, null, 96));
                }

                public final void LIZIZ(TemplateListData templateListData, 0ARJ<TemplateListData> r5) {
                    this.LIZ = templateListData;
                    PrivilegeDetailViewModel privilegeDetailViewModel = this.LIZIZ;
                    privilegeDetailViewModel.LLLIIIIL = ((BaseResponse) r5).LIZIZ;
                    privilegeDetailViewModel.LLLIIL = true;
                    privilegeDetailViewModel.LLLILZLLLI.LIZLLL(0L, templateListData);
                }
            };
            C16RU c16ruLIZJ = C16S6.LIZJ(this.LLJJIJI, 0, C16S7.PRIVILEGE_PAGE);
            if (c16ruLIZJ != null) {
                Pair<0ARJ<TemplateListData>, TemplateListData> pair = c16ruLIZJ.LIZ;
                Map<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> map = c16ruLIZJ.LIZIZ;
                if (pair != null) {
                    r4.LIZIZ((TemplateListData) pair.getSecond(), (0ARJ) pair.getFirst());
                    if (map != null) {
                        r4.LIZ(map, (TemplateListData) pair.getSecond());
                    }
                }
            }
        }
        this.LLLIIIL = z2;
        Context contextLIZ = 0H9X.LIZ();
        C1861916Rb c1861916Rb = new C1861916Rb(this.LLJJIJI, false, 0, "normal_sub", 0L, 0L, true, C16S7.NORMAL_SUBSCRIPTION, null, contextLIZ, this.LLLILZLLLI, null, false, 63792);
        04jJ.LIZJ(ISubscribeService.class).Mp().getClass();
        C1860216Qk c1860216Qk = new C1860216Qk();
        c1860216Qk.LIZIZ();
        c1860216Qk.LJ(c1861916Rb);
    }

    public final void Ta3(Room room, GetSubPrivilegeDetailResponse.Data data, Function1<? super 0OxT, Unit> function1) {
        0P0C r1;
        User user;
        if (this.LLLJ == null) {
            if (room == null || (r1 = this.LLLIZZ.BR2(room, this, this.LLJJJJJIL)) == null) {
                r1 = (data == null || (user = data.anchorDetail) == null) ? null : this.LLLIZZ.tk1(user, this, this.LLJJJJJIL);
            }
            this.LLLJ = r1;
            if (r1 != null) {
                r1.LIZIZ(this.LLJJJJJIL, function1);
            }
        }
    }

    public final void onCleared() {
        super.onCleared();
        Animator animator = this.LLLIL;
        if (animator != null) {
            animator.cancel();
        }
    }
}
