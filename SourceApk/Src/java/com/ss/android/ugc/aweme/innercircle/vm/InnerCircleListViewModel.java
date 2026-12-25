package com.ss.android.ugc.aweme.innercircle.vm;

import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03D8;
import X.03DB;
import X.03FD;
import X.03SI;
import X.03wg;
import X.03z4;
import X.047M;
import X.04oH;
import X.063X;
import X.063x;
import X.06Kn;
import X.07QX;
import X.09uT;
import X.0Fi4;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.0d8E;
import X.13sz;
import X.C1GXV;
import X.C254521GXe;
import X.C254551GXh;
import X.C259031Gg5;
import X.C259101GgC;
import X.EnumC254501GXc;
import X.EnumC258881Gfq;
import X.EnumC259041Gg6;
import X.InterfaceC254481GXa;
import Y.AComparatorS37S0000000_34_I1;
import Y.AfS143S0100000_34_I1;
import android.content.Context;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.affinity.model.SocialAffinityItem;
import com.ss.android.ugc.aweme.affinity.service.ISocialAffinityService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS10S0320000_34_I1;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS88S1200000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class InnerCircleListViewModel extends AssemListViewModel<C259031Gg5, 07QX, Unit> implements InterfaceC254481GXa {
    public Set<String> LL = 03D8.INSTANCE;
    public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public boolean LLJJIJIL;
    public final 03DB<Boolean> LLJJJ;
    public final int LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public Boolean LLJLIL;
    public final Set<String> LLJLILLLLZIIL;
    public final Set<String> LLJLL;
    public AwS524S0100000_34_I1 LLJLLIL;
    public AwS524S0100000_34_I1 LLJLLL;
    public AwS406S0200000_34_I1 LLJZ;
    public AwS586S0100000_34_I1 LLJZIJLIL;

    public InnerCircleListViewModel() {
        03DB<Boolean> r3 = new 03DB<>();
        this.LLJJJ = r3;
        this.LLJJJIL = ((Number) C259101GgC.LIZ.getValue()).intValue();
        this.LLJJJJLIIL = "";
        this.LLJJL = "";
        this.LLJJLIIIJLLLLLLLZ = 1;
        this.LLJLILLLLZIIL = new LinkedHashSet();
        this.LLJLL = new LinkedHashSet();
        SettingsManager.LIZLLL().getClass();
        disposeOnClear(r3.LJJ(SettingsManager.LJ("close_friend_debug_full_update_debounce_ms", 500) > 0 ? r0 : 500, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZIZ).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS143S0100000_34_I1(this, 17)));
    }

    public static String Qa3(List list, List list2) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C254551GXh) it.next()).LL);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C254551GXh) it2.next()).LL);
        }
        List listLJLJLLL = 03SI.LJLJLLL(arrayList, arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = ((ArrayList) listLJLJLLL).iterator();
        while (it3.hasNext()) {
            String uid = ((User) it3.next()).getUid();
            if (uid != null && uid.length() > 0) {
                arrayList3.add(uid);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    @Override // X.InterfaceC254481GXa
    public final void Cy1(String str) {
        withState(new AwS118S1100000_34_I1(this, str, 17));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004c  */
    @Override // X.InterfaceC254481GXa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Jo0(X.EnumC259041Gg6 r10) {
        /*
            r9 = this;
            java.lang.Integer r3 = r9.LLJL
            X.06Kn r2 = r9.getState()
            X.1Gg5 r2 = (X.C259031Gg5) r2
            java.lang.String r8 = r9.LLJJJJLIIL
            java.lang.String r7 = r9.LLJJL
            if (r3 == 0) goto L67
            int r0 = r3.intValue()
            java.lang.Boolean r1 = r9.LLJLIL
            if (r0 <= 0) goto L59
            java.lang.String r6 = "non_empty"
        L18:
            int r5 = r3.intValue()
        L1c:
            java.util.List<X.1GXh> r1 = r2.LLJJJ
            java.util.List<X.1GXh> r0 = r2.LLJJJIL
            int r4 = X.C1GXV.LIZ(r1, r0)
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r3.LJI(r0, r8, r2)
            java.lang.String r0 = "enter_method"
            r3.LJI(r0, r7, r2)
            java.lang.String r0 = "close_friends_status"
            r3.LJI(r0, r6, r2)
            java.lang.String r0 = "enter_user_count"
            r3.LIZJ(r5, r0)
            java.lang.String r1 = r10.getValue()
            java.lang.String r0 = "button_name"
            r3.LJI(r0, r1, r2)
            X.1Gg6 r0 = X.EnumC259041Gg6.BACK
            if (r10 == r0) goto L51
            java.lang.String r0 = "final_user_count"
            r3.LIZJ(r4, r0)
        L51:
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "ttsocial_close_friends_management_click"
            X.047M.LJIIZILJ(r0, r1)
            return
        L59:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L64
            java.lang.String r6 = "not_created"
            goto L18
        L64:
            java.lang.String r6 = "empty"
            goto L18
        L67:
            java.lang.String r6 = ""
            if (r3 != 0) goto L18
            r5 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel.Jo0(X.1Gg6):void");
    }

    @Override // X.InterfaceC254481GXa
    public final void KO(C254551GXh c254551GXh) {
        Set<String> set;
        String uid = c254551GXh.LL.getUid();
        if (uid != null) {
            boolean z = true;
            if (uid.length() > 0) {
                if (c254551GXh.LLJJIJIIJIL == EnumC254501GXc.SEARCH) {
                    set = this.LLJLL;
                } else {
                    z = false;
                    set = this.LLJLILLLLZIIL;
                }
                if (set.add(uid)) {
                    047M.LJIIZILJ("ttsocial_close_friends_people_show", 0d8E.LIZIZ(uid, C254521GXe.LIZ(c254551GXh), z).LIZ);
                }
            }
        }
    }

    public final List<User> Ka3(List<? extends User> list) {
        0Fi4 r1;
        SocialAffinityItem socialAffinityItem;
        try {
            r1 = 0Fi4.LIZIZ;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        ISocialAffinityService iSocialAffinityService = (ISocialAffinityService) r1;
        boolean z = true;
        int i = 0;
        if (iSocialAffinityService != null && iSocialAffinityService.isReady()) {
            Map mapLIZIZ = iSocialAffinityService.LIZIZ("im_user");
            if (!(mapLIZIZ == null || mapLIZIZ.isEmpty())) {
                for (User user : list) {
                    String uid = user.getUid();
                    if (uid != null && (socialAffinityItem = (SocialAffinityItem) mapLIZIZ.get(uid)) != null) {
                        user.setAffinityScore((float) socialAffinityItem.score);
                    }
                }
            }
        }
        List<User> listLLD = 03SI.LLD(new AComparatorS37S0000000_34_I1(10), list);
        String str = this.LLJJJJ;
        if (str != null && str.length() != 0) {
            z = false;
        }
        if (!z) {
            Iterator<User> it = listLLD.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (Intrinsics.LJI(it.next().getUid(), str)) {
                    break;
                }
                i2++;
            }
            if (i2 > 0) {
                ArrayList arrayList = new ArrayList(listLLD.size());
                arrayList.add(ListProtector.get(listLLD, i2));
                for (Object obj : listLLD) {
                    int i3 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (i != i2) {
                        arrayList.add(obj);
                    }
                    i = i3;
                }
                return arrayList;
            }
        }
        return listLLD;
    }

    public final void La3(int i, List list, List list2) {
        boolean z;
        int iLIZ = C1GXV.LIZ(list, list2);
        int i2 = this.LLJJJIL;
        if (iLIZ > i2) {
            z = true;
            if (iLIZ > i) {
                13sz.LIZ(2131838602, (Context) null, Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1));
                return;
            }
        } else {
            z = false;
        }
        Set<String> setLIZIZ = C1GXV.LIZIZ(list, list2);
        boolean z2 = !Intrinsics.LJI(setLIZIZ, this.LL);
        setState(new AwS10S0320000_34_I1(list, (List<C254551GXh>) list2, (List<C254551GXh>) z2, z, (boolean) setLIZIZ, (Set<String>) 5));
        Pa3(z2 && !z);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(java.util.Set<java.lang.String> r10, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.profile.model.User>> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C259061Gg8
            if (r0 == 0) goto L24
            r8 = r11
            X.1Gg8 r8 = (X.C259061Gg8) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r8.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            java.lang.Object r10 = r8.LL
            java.util.Set r10 = (java.util.Set) r10
            goto L56
        L24:
            X.1Gg8 r8 = new X.1Gg8
            r8.<init>(r9, r11)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.1bbd r3 = X.1bbd.LIZIZ     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            X.1M0N r0 = X.1M0N.TT_INNER_CIRCLE     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            int r4 = r0.getValue()     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            r5 = 30
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            X.03zI r0 = (X.03zI) r0     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            java.lang.String r6 = r0.getCurSecUserId()     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            java.lang.String r7 = ""
            r8.LL = r10     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            r8.LLJJIJIL = r1     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            java.lang.Object r3 = r3.LIZJ(r4, r5, r6, r7, r8)     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            if (r3 != r2) goto L59
            return r2
        L56:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
        L59:
            com.ss.android.ugc.aweme.relation.model.FriendsListResponse r3 = (com.ss.android.ugc.aweme.relation.model.FriendsListResponse) r3     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            r3.checkValid()     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            java.util.List r0 = r3.getUserList()     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            r3.<init>()     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
        L6b:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            if (r0 == 0) goto L88
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            r0 = r1
            X.0eIM r0 = (X.0eIM) r0     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            java.lang.String r0 = r0.getUid()     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            boolean r0 = X.03SI.LJJJJJL(r0, r10)     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            r0 = r0 ^ 1
            if (r0 == 0) goto L6b
            r3.add(r1)     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            goto L6b
        L88:
            java.util.ArrayList r0 = new java.util.ArrayList     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            r0.<init>()     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            X.03SI.LLIIIJ(r0, r3)     // Catch: java.lang.Exception -> L91 java.util.concurrent.CancellationException -> L93
            return r0
        L91:
            r0 = 0
            return r0
        L93:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel.Ma3(java.util.Set, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026 A[PHI: r6
  0x0026: PHI (r6v5 java.lang.Object) = (r6v2 java.lang.Object), (r6v0 java.lang.Object) binds: [B:26:0x0068, B:11:0x0023] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(java.util.Set<java.lang.String> r8, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.profile.model.User>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C259071Gg9
            if (r0 == 0) goto L6b
            r5 = r9
            X.1Gg9 r5 = (X.C259071Gg9) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 2
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 == r1) goto L4b
            if (r0 != r3) goto L71
            X.042g.LIZIZ(r6)
        L26:
            return r6
        L27:
            X.042g.LIZIZ(r6)
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "close_friend_debug_suggest_local_list"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r1)
            if (r0 == 0) goto L60
            r5.LL = r8
            r5.LLJJIJIL = r1
            X.03NK r1 = X.03M1.LIZJ
            X.0ZYo r0 = new X.0ZYo
            r0.<init>(r8, r2)
            java.lang.Object r6 = X.040A.LJI(r5, r1, r0)
            if (r6 != r4) goto L52
            return r4
        L4b:
            java.lang.Object r8 = r5.LL
            java.util.Set r8 = (java.util.Set) r8
            X.042g.LIZIZ(r6)
        L52:
            java.util.List r6 = (java.util.List) r6
            if (r6 != 0) goto L57
            return r2
        L57:
            boolean r0 = r6.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L60
            return r6
        L60:
            r5.LL = r2
            r5.LLJJIJIL = r3
            java.lang.Object r6 = r7.Ma3(r8, r5)
            if (r6 != r4) goto L26
            return r4
        L6b:
            X.1Gg9 r5 = new X.1Gg9
            r5.<init>(r7, r9)
            goto L12
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel.Na3(java.util.Set, X.03z4):java.lang.Object");
    }

    public final void Oa3(Boolean bool, Integer num) {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        AwS586S0100000_34_I1 awS586S0100000_34_I1 = this.LLJZIJLIL;
        if (awS586S0100000_34_I1 != null) {
            awS586S0100000_34_I1.invoke(num, bool);
        }
    }

    public final void Pa3(boolean z) {
        if (getState().LLJJIJIL == EnumC258881Gfq.POST_STORY && !this.LLJJIJIIJIL.get()) {
            this.LLJJJ.onNext(Boolean.valueOf(z));
        }
    }

    @Override // X.InterfaceC254481GXa
    public final void Zr0() {
        withState(new AwS555S0100000_34_I1(this, 289));
    }

    public final 06Kn defaultState() {
        return new C259031Gg5(0);
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public final void newState(0JG3<07QX> r3) {
        setState(new AwS555S0100000_34_I1(r3, (0JG3<07QX>) 290));
    }

    public final void onCleared() {
        this.LLJJIJIL = true;
        super.onCleared();
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    public final Object onLoadMore(Unit unit, 03z4<? super 0Jt1<Unit>> r4) {
        0Jt3 r0 = 0Jt1.LIZ;
        03FD r1 = 03FD.INSTANCE;
        r0.getClass();
        return new 0U1Z(r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012c A[Catch: Exception -> 0x0171, CancellationException -> 0x0189, TryCatch #2 {CancellationException -> 0x0189, Exception -> 0x0171, blocks: (B:50:0x0125, B:51:0x0128, B:53:0x012c, B:55:0x0142, B:57:0x014c, B:59:0x0152, B:60:0x0154, B:61:0x016d, B:19:0x0051, B:20:0x0054, B:22:0x005f, B:23:0x0063, B:27:0x007e, B:31:0x0099, B:35:0x00aa, B:36:0x00ad, B:37:0x00af, B:38:0x00d1, B:40:0x00d7, B:41:0x00ec, B:42:0x00f5, B:44:0x00fb, B:46:0x0107, B:47:0x010b, B:29:0x008a, B:24:0x0071, B:16:0x0040), top: B:68:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0142 A[Catch: Exception -> 0x0171, CancellationException -> 0x0189, TryCatch #2 {CancellationException -> 0x0189, Exception -> 0x0171, blocks: (B:50:0x0125, B:51:0x0128, B:53:0x012c, B:55:0x0142, B:57:0x014c, B:59:0x0152, B:60:0x0154, B:61:0x016d, B:19:0x0051, B:20:0x0054, B:22:0x005f, B:23:0x0063, B:27:0x007e, B:31:0x0099, B:35:0x00aa, B:36:0x00ad, B:37:0x00af, B:38:0x00d1, B:40:0x00d7, B:41:0x00ec, B:42:0x00f5, B:44:0x00fb, B:46:0x0107, B:47:0x010b, B:29:0x008a, B:24:0x0071, B:16:0x0040), top: B:68:0x001f }] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.util.List] */
    @Override // com.bytedance.ext_power_list.AssemListViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<kotlin.Unit>> r16) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC254481GXa
    public final void s03(C254551GXh c254551GXh) {
        withState(new AwS88S1200000_34_I1(this, c254551GXh.LL.getUid(), c254551GXh, 5));
    }

    @Override // X.InterfaceC254481GXa
    public final void zA0(C254551GXh c254551GXh) throws 09uT {
        String uid = c254551GXh.LL.getUid();
        if (uid != null) {
            if (uid.length() > 0) {
                String strLIZ = C254521GXe.LIZ(c254551GXh);
                boolean z = c254551GXh.LLJJIJIIJIL == EnumC254501GXc.SEARCH;
                EnumC259041Gg6 enumC259041Gg6 = c254551GXh.LLJJIJI ? EnumC259041Gg6.UNSELECT : EnumC259041Gg6.SELECT;
                063X r3 = 0d8E.LIZIZ(uid, strLIZ, z);
                r3.LJI("button_name", enumC259041Gg6.getValue(), 063x.LIZ);
                047M.LJIIZILJ("ttsocial_close_friends_people_click", r3.LIZ);
            }
        }
    }
}
