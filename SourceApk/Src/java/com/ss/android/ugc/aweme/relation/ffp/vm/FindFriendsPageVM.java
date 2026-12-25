package com.ss.android.ugc.aweme.relation.ffp.vm;

import X.02y4;
import X.02y8;
import X.02zz;
import X.033M;
import X.03M1;
import X.03MC;
import X.03MN;
import X.03NK;
import X.03Nw;
import X.03SI;
import X.03Sb;
import X.03j7;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.047M;
import X.09uT;
import X.0AGm;
import X.0AJF;
import X.0AM2;
import X.0ANG;
import X.0TiA;
import X.0VCq;
import X.0XWX;
import X.1J0E;
import X.1J0F;
import X.C063X;
import X.C06BL;
import X.C0729063z;
import X.C193421LvX;
import X.C193581Lvn;
import X.C193611Lvq;
import X.C193631Lvs;
import X.C193671Lvw;
import X.C193701Lvz;
import X.C193791Lw8;
import X.C1LZ9;
import X.C1LZA;
import X.C1LZB;
import X.C220206kK;
import X.InterfaceC0727063x;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.relation.ffp.FindFriendsPageArg;
import com.ss.android.ugc.aweme.relation.ffp.ui.AnimationAuthFragment;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FindFriendsPageVM extends AssemViewModel<C193791Lw8> implements 0VCq {
    public final 0TiA LL;
    public final 0XWX LLJJIJI;
    public final Keva LLJJIJIIJIL;
    public final 0ANG LLJJIJIL;
    public final 0ANG LLJJJ;
    public final 03MC LLJJJIL;
    public FFPMainFragmentVM LLJJJJ;
    public final C193581Lvn LLJJJJJIL;
    public C220206kK LLJJJJLIIL;
    public C220206kK LLJJL;
    public final 03zJ LLJJLIIIJLLLLLLLZ;
    public final Map<0AM2, Boolean> LLJL;

    public FindFriendsPageVM() {
        0AJF r6 = 0AJF.LIZIZ;
        0TiA r5 = r6.LIZIZ();
        0XWX r4 = r6.LJIIJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("anim_auth_flag");
        String curUserId = 03j7.LJFF().getCurUserId();
        sbLIZ.append(curUserId == null ? "" : curUserId);
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        0ANG r2 = r6.LJIIIIZZ(0AM2.CONTACT);
        0ANG r1 = r6.LJIIIIZZ(0AM2.FACEBOOK);
        03NK r0 = 03M1.LIZJ;
        this.LL = r5;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = repo;
        this.LLJJIJIL = r2;
        this.LLJJJ = r1;
        this.LLJJJIL = r0;
        this.LLJJJJJIL = new C193581Lvn();
        this.LLJJLIIIJLLLLLLLZ = new 03zJ();
        0AM2[] r62 = 0AM2.values();
        int iLIZLLL = 02y8.LIZLLL(r62.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (0AM2 r22 : r62) {
            Pair pair = new Pair(r22, Boolean.valueOf(r22.isGrant()));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        this.LLJL = linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(java.lang.String r10, X.03z4 r11, X.InterfaceC153106Yv r12) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C1Lb0
            if (r0 == 0) goto L24
            r3 = r11
            X.1Lb0 r3 = (X.C1Lb0) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r8 = r3.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r7 = 1
            if (r0 == 0) goto L32
            if (r0 != r7) goto L2a
            java.lang.Object r10 = r3.LL
            java.lang.String r10 = (java.lang.String) r10
            goto L40
        L24:
            X.1Lb0 r3 = new X.1Lb0
            r3.<init>(r9, r11)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r8)
            r3.LL = r10     // Catch: java.lang.Throwable -> L49
            r3.LLJJIJIL = r7     // Catch: java.lang.Throwable -> L49
            java.lang.Object r8 = r12.LJJIJIL(r3)     // Catch: java.lang.Throwable -> L49
            if (r8 != r1) goto L43
            return r1
        L40:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L49
        L43:
            X.0Tqq r8 = (X.0Tqq) r8     // Catch: java.lang.Throwable -> L49
            X.030D.constructor-impl(r8)     // Catch: java.lang.Throwable -> L49
            goto L52
        L49:
            r0 = move-exception
            X.030F r8 = new X.030F
            r8.<init>(r0)
            X.030D.constructor-impl(r8)
        L52:
            boolean r0 = X.030D.isSuccess-impl(r8)
            r5 = 0
            java.lang.String r4 = "contact"
            java.lang.String r3 = "find_friends_page"
            java.lang.String r6 = "[ffp]_Activity"
            if (r0 == 0) goto L7b
            r2 = r8
            X.0Tqq r2 = (X.0Tqq) r2
            kotlin.jvm.internal.AwS558S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS558S0100000_37_I1
            r0 = 490(0x1ea, float:6.87E-43)
            r1.<init>(r2, r0)
            r9.setState(r1)
            int r0 = X.03Sb.LIZ
            java.lang.String r0 = "sync contact success!"
            X.C06BL.LJI(r6, r0)
            X.0x1q r0 = new X.0x1q
            r0.<init>(r3, r10, r4, r7)
            r0.LIZLLL(r5)
        L7b:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r8)
            if (r2 == 0) goto L9b
            kotlin.jvm.internal.AwS558S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS558S0100000_37_I1
            r0 = 492(0x1ec, float:6.9E-43)
            r1.<init>(r2, r0)
            r9.setState(r1)
            int r0 = X.03Sb.LIZ
            java.lang.String r0 = "sync contact error!"
            X.C06BL.LIZIZ(r6, r0, r2)
            X.0x1q r1 = new X.0x1q
            r0 = 0
            r1.<init>(r3, r10, r4, r0)
            r1.LIZLLL(r5)
        L9b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM.Ka3(java.lang.String, X.03z4, X.06Yv):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(java.lang.String r10, X.03z4 r11, X.InterfaceC153106Yv r12) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C1Lb1
            if (r0 == 0) goto L24
            r3 = r11
            X.1Lb1 r3 = (X.C1Lb1) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r3.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r8 = 1
            if (r0 == 0) goto L32
            if (r0 != r8) goto L2a
            java.lang.Object r10 = r3.LL
            java.lang.String r10 = (java.lang.String) r10
            goto L40
        L24:
            X.1Lb1 r3 = new X.1Lb1
            r3.<init>(r9, r11)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r2)
            r3.LL = r10     // Catch: java.lang.Throwable -> L49
            r3.LLJJIJIL = r8     // Catch: java.lang.Throwable -> L49
            java.lang.Object r2 = r12.LJJIJIL(r3)     // Catch: java.lang.Throwable -> L49
            if (r2 != r1) goto L43
            return r1
        L40:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L49
        L43:
            java.util.List r2 = (java.util.List) r2     // Catch: java.lang.Throwable -> L49
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L49
            goto L52
        L49:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L52:
            boolean r0 = X.030D.isSuccess-impl(r2)
            r5 = 0
            java.lang.String r4 = "facebook"
            java.lang.String r3 = "find_friends_page"
            java.lang.String r6 = "[ffp]_Activity"
            if (r0 == 0) goto L8d
            r7 = r2
            java.util.List r7 = (java.util.List) r7
            kotlin.jvm.internal.AwS539S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS539S0100000_18_I1
            r0 = 524(0x20c, float:7.34E-43)
            r1.<init>(r7, r0)
            r9.setState(r1)
            X.0x1q r0 = new X.0x1q
            r0.<init>(r3, r10, r4, r8)
            r0.LIZLLL(r5)
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "sync fb result: "
            r1.append(r0)
            int r0 = r7.size()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C06BL.LJI(r6, r0)
        L8d:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r2)
            if (r2 == 0) goto Lad
            kotlin.jvm.internal.AwS558S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS558S0100000_37_I1
            r0 = 494(0x1ee, float:6.92E-43)
            r1.<init>(r2, r0)
            r9.setState(r1)
            int r0 = X.03Sb.LIZ
            java.lang.String r0 = "sync fb error"
            X.C06BL.LIZIZ(r6, r0, r2)
            X.0x1q r1 = new X.0x1q
            r0 = 0
            r1.<init>(r3, r10, r4, r0)
            r1.LIZLLL(r5)
        Lad:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM.La3(java.lang.String, X.03z4, X.06Yv):java.lang.Object");
    }

    public final FFPMainFragmentVM Ma3() {
        FFPMainFragmentVM fFPMainFragmentVM = this.LLJJJJ;
        if (fFPMainFragmentVM != null) {
            return fFPMainFragmentVM;
        }
        return null;
    }

    public final Set<0AM2> Na3() {
        0AM2[] r6 = 0AM2.values();
        ArrayList arrayList = new ArrayList();
        for (0AM2 r2 : r6) {
            if (r2.isGrant() && Intrinsics.LJI(((LinkedHashMap) this.LLJL).get(r2), Boolean.FALSE)) {
                arrayList.add(r2);
            }
        }
        return 03SI.LLILII(arrayList);
    }

    public final FindFriendsPageArg Oa3() {
        return ((C193791Lw8) getState()).LL;
    }

    public final C220206kK Te2() {
        return this.LLJJJJLIIL;
    }

    public final C220206kK d43() {
        return this.LLJJL;
    }

    public final InterfaceC115906Kn defaultState() {
        boolean z;
        int length = 0AM2.values().length;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = false;
                break;
            }
            if (!r3[i].isGrant()) {
                z = true;
                break;
            }
            i++;
        }
        boolean z2 = this.LLJJIJIIJIL.getBoolean("is_shown_anim", false);
        this.LLJJIJIIJIL.storeBoolean("is_shown_anim", true);
        if (((Number) C193671Lvw.LIZ.getValue()).intValue() != 1 || !z || z2) {
            return new C193791Lw8(null, new C193421LvX("find_friends_page", (String) null, (String) null, (String) null, 30), 47);
        }
        this.LLJJJJJIL.LJFF(02zz.LIZ(AnimationAuthFragment.class));
        return new C193791Lw8(02zz.LIZ(AnimationAuthFragment.class), new C193421LvX("find_friends_page", (String) null, (String) null, (String) null, 30), 39);
    }

    public final void onCleared() {
        super.onCleared();
        C193581Lvn c193581Lvn = this.LLJJJJJIL;
        c193581Lvn.getClass();
        c193581Lvn.LJFF = Boolean.valueOf(0AM2.CONTACT.isGrant());
        c193581Lvn.LJI = Boolean.valueOf(0AM2.FACEBOOK.isGrant());
        C193631Lvs c193631Lvs = c193581Lvn.LIZJ;
        if (c193631Lvs != null) {
            c193631Lvs.LIZ();
        }
        C063X c063x = new C063X();
        String str = c193581Lvn.LJII;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("previous_page", str, c0729063z);
        c063x.LJI("current_page", c193581Lvn.LJIIIIZZ, c0729063z);
        c063x.LJI("contact_granted_enter", C193581Lvn.LIZJ(c193581Lvn.LIZLLL), c0729063z);
        c063x.LJI("facebook_granted_enter", C193581Lvn.LIZJ(c193581Lvn.LJ), c0729063z);
        Boolean bool = c193581Lvn.LJFF;
        c063x.LJI("contact_granted_leave", bool != null ? C193581Lvn.LIZJ(bool.booleanValue()) : null, c0729063z);
        Boolean bool2 = c193581Lvn.LJI;
        c063x.LJI("facebook_granted_leave", bool2 != null ? C193581Lvn.LIZJ(bool2.booleanValue()) : null, c0729063z);
        c063x.LIZLLL(c193581Lvn.LIZ().LIZ, "contact_api_cost");
        c063x.LIZLLL(c193581Lvn.LIZIZ().LIZ, "facebook_api_cost");
        c063x.LIZJ(c193581Lvn.LIZ().LIZJ.getValue(), "contact_api_status");
        c063x.LIZJ(c193581Lvn.LIZIZ().LIZJ.getValue(), "facebook_api_status");
        c063x.LIZLLL(c193581Lvn.LIZ.LIZLLL.LIZ, "maf_api_cost");
        c063x.LIZJ(c193581Lvn.LIZ.LIZLLL.LIZJ.getValue(), "maf_api_status");
        c063x.LIZJ(c193581Lvn.LIZ.LIZLLL.LIZIZ, "maf_count");
        c063x.LJI("has_more", C193581Lvn.LIZJ(c193581Lvn.LIZ.LIZLLL.LIZLLL), c0729063z);
        c063x.LIZLLL(c193581Lvn.LIZ.LJ, "total_api_cost");
        c063x.LIZLLL(c193581Lvn.LIZIZ.LIZLLL.LIZ, "maf_api_cost_2");
        c063x.LIZJ(c193581Lvn.LIZIZ.LIZLLL.LIZJ.getValue(), "maf_api_status_2");
        c063x.LIZJ(c193581Lvn.LIZIZ.LIZLLL.LIZIZ, "maf_count_2");
        c063x.LJI("has_more_2", C193581Lvn.LIZJ(c193581Lvn.LIZIZ.LIZLLL.LIZLLL), c0729063z);
        c063x.LIZLLL(c193581Lvn.LIZIZ.LJ, "total_api_cost_2");
        Map<String, String> map = c063x.LIZ;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report: find_friends_monitor \n ");
        sbLIZ.append(map);
        C06BL.LJI("[ffp]_Monitor", 02y4.LIZIZ(sbLIZ));
        047M.LJIIZILJ("find_friends_monitor", map);
        this.LLJJLIIIJLLLLLLLZ.LJ();
    }

    public final void onPrepared() {
        super.onPrepared();
        for (0AGm r0 : 0AGm.values()) {
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C193701Lvz(r0, this, null), 3);
        }
        033M assemVMScope = getAssemVMScope();
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(assemVMScope, 03Nw.LIZ, (040F) null, new C1LZ9(this, null), 2);
    }

    public final void vN(0AM2 r7, String str) {
        int i = C193611Lvq.LIZ[r7.ordinal()];
        if (i == 1) {
            setState(AFwS226S0000000_37_I1.get$arr$(321));
            int i2 = 03Sb.LIZ;
            C220206kK c220206kKLIZIZ = 040A.LIZIZ(getAssemVMScope(), this.LLJJJIL, (040F) null, new C1LZA(this, null), 2);
            this.LLJJL = c220206kKLIZIZ;
            040A.LIZLLL(getAssemVMScope(), this.LLJJJIL, (040F) null, new 1J0F(this, c220206kKLIZIZ, str, (03z4) null), 2);
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
        } else {
            setState(AFwS226S0000000_37_I1.get$arr$(322));
            C220206kK c220206kKLIZIZ2 = 040A.LIZIZ(getAssemVMScope(), this.LLJJJIL, (040F) null, new C1LZB(this, null), 2);
            this.LLJJJJLIIL = c220206kKLIZIZ2;
            040A.LIZLLL(getAssemVMScope(), this.LLJJJIL, (040F) null, new 1J0E(this, c220206kKLIZIZ2, str, (03z4) null), 2);
        }
    }
}
