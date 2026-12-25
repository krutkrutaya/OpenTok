package com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state;

import X.02zF;
import X.02zH;
import X.03LW;
import X.03gM;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.048R;
import X.07jk;
import X.07lr;
import X.08BE;
import X.08Bp;
import X.0HDk;
import X.0bDC;
import X.0gXV;
import X.0tld;
import X.0u4i;
import X.1Enf;
import X.1FUu;
import X.1FV0;
import X.1FV3;
import X.1FV5;
import X.1FV6;
import X.1LZD;
import X.1P42;
import X.1TXo;
import X.C0Z5P;
import X.C1ZE4;
import X.C1ZEB;
import X.C1ZEG;
import X.C1ZEJ;
import X.C1ZEM;
import X.C1ZEP;
import X.C1ZEQ;
import X.C1ZER;
import X.C1ZES;
import X.C1ZET;
import X.C268831ZDy;
import X.C268841ZDz;
import X.C75360YjY;
import X.C83850YxF;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveAvatarManageViewModel extends ViewModel {
    public final Function2<Long, 03z4<? super Unit>, Object> LL;
    public final 1FUu LLJJIJI;
    public final C1ZEQ LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public boolean LLJJJ;
    public final 03gj LLJJJIL;
    public final 07lr LLJJJJ;
    public final 08BE LLJJJJJIL;
    public final 03gM<1P42> LLJJJJLIIL;
    public String LLJJL;
    public 1FV3 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final C1ZES LLJLIL;
    public long LLJLILLLLZIIL;
    public C75360YjY LLJLL;
    public 0gXV LLJLLIL;
    public String LLJLLL;
    public Integer LLJZ;
    public boolean LLJZIJLIL;
    public 03LW LLL;
    public 040a LLLF;
    public 1FV0 LLLFF;

    public LiveAvatarManageViewModel() {
        0bDC r1 = 0bDC.LL;
        this.LL = new C83850YxF(null);
        this.LLJJIJI = new 1FUu();
        this.LLJJIJIIJIL = new C1ZEQ(r1);
        this.LLJJIJIL = 02zF.LIZJ(new C1ZEJ(this));
        03gj r0 = 03gi.LIZ(new C1ZEB(C268841ZDz.LIZ, null));
        this.LLJJJIL = r0;
        this.LLJJJJ = 07jk.LIZIZ(r0);
        08BE r02 = 08Bp.LIZ(-2, (048R) null, (Function1) null, 6);
        this.LLJJJJJIL = r02;
        this.LLJJJJLIIL = 07jk.LJJIIZ(r02);
        this.LLJLIL = new C1ZES();
    }

    public static boolean Na3(String str) {
        if (str.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(0HDk.ya.LIZ(), str);
    }

    public final void Ka3(1FV0 r6) {
        C1ZEP c1zep = ((C1ZEB) this.LLJJJIL.getValue()).LIZ;
        040a r0 = this.LLLF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Za3(((C1ZEB) this.LLJJJIL.getValue()).LIZ, 0u4i.ACTIVATE);
        this.LLLF = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1ZE4(this, r6, c1zep, null), 3);
    }

    public final void La3(1P42 r2) {
        this.LLJJJJJIL.LJIILJJIL(r2);
    }

    public final void Ma3() {
        this.LLJLILLLLZIIL++;
        03LW r1 = this.LLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final boolean Oa3(String str) {
        Integer num;
        1TXo r1 = ((C1ZEB) this.LLJJJIL.getValue()).LIZ;
        1TXo r12 = r1 instanceof 1TXo ? r1 : null;
        return r12 != null && Intrinsics.LJI(this.LLJLIL.LIZ, str) && r12.LIZIZ && (num = r12.LIZJ) != null && num.intValue() == 1;
    }

    public final void Pa3() {
        Ma3();
        this.LLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C268831ZDy(this, this.LLJLILLLLZIIL, null), 3);
    }

    public final void Qa3() {
        C75360YjY c75360YjY;
        if (this.LLLFF != null && (c75360YjY = this.LLJLL) != null) {
            c75360YjY.LIZIZ("avatar_anchor_management_page_toast_click", new Pair<>("button_type", "go_back"));
        }
        this.LLLFF = null;
    }

    public final void Ra3(String str, String str2) {
        1TXo r3;
        C1ZES c1zes = this.LLJLIL;
        if (Intrinsics.LJI(c1zes.LIZ, str)) {
            c1zes.LIZ = null;
            c1zes.LIZIZ = true;
            Ma3();
            if (str2 != null && !c0.LJJJJJ(str2)) {
                Wa3(1, str2);
                Za3(new 0tld(str2, Na3(str2)), null);
                return;
            }
            1TXo r32 = ((C1ZEB) this.LLJJJIL.getValue()).LIZ;
            if ((r32 instanceof 1TXo) && (r3 = r32) != null) {
                Ya3(1TXo.LIZ(r3, false, C1ZER.LIZIZ(r3.LIZIZ, r3.LIZ.size(), r3.LIZJ), 3));
            }
            if (this.LLJJLIIIJLLLLLLLZ == null) {
                Pa3();
            }
        }
    }

    public final void Sa3() {
        if (((C1ZEB) this.LLJJJIL.getValue()).LIZIZ()) {
            La3(C1ZET.LIZ);
        }
    }

    public final void Ta3(1Enf r5) {
        1FV5 r1 = ((C1ZEB) this.LLJJJIL.getValue()).LIZ;
        if (r1 instanceof 1FV5) {
            1FV5 r12 = r1;
            if (r12.LIZJ != r5) {
                Ya3(new 1FV5(r12.LIZ, r12.LIZIZ, r5, r12.LIZLLL));
            }
        }
    }

    public final void Ua3(int i) {
        1TXo r3;
        1TXo r32 = ((C1ZEB) this.LLJJJIL.getValue()).LIZ;
        if ((r32 instanceof 1TXo) && (r3 = r32) != null && ((C1ZEB) this.LLJJJIL.getValue()).LIZIZ == null && this.LLJLIL.LIZ == null) {
            if (C1ZER.LIZ(r3.LIZIZ, r3.LIZ.size(), Integer.valueOf(i))) {
                Integer num = r3.LIZJ;
                if (num == null || num.intValue() != i) {
                    this.LLJJL = null;
                    Ya3(1TXo.LIZ(r3, false, Integer.valueOf(i), 3));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Va3(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.1LZE
            if (r0 == 0) goto L93
            r4 = r8
            X.1LZE r4 = (X.1LZE) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L93
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L5c
            if (r0 != r5) goto L9a
            long r1 = r4.LL
            X.042g.LIZIZ(r6)
            X.030D r6 = (X.030D) r6
            java.lang.Object r5 = r6.unbox-impl()
        L2a:
            boolean r0 = X.030D.isSuccess-impl(r5)
            if (r0 == 0) goto L59
            X.1FV3 r5 = (X.1FV3) r5
            long r3 = r7.LLJLILLLLZIIL
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L59
            boolean r0 = r7.LLJJJ
            if (r0 == 0) goto L59
            X.1ZES r0 = r7.LLJLIL
            java.lang.String r0 = r0.LIZ
            if (r0 != 0) goto L59
            X.03gj r0 = r7.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            X.1ZEB r0 = (X.C1ZEB) r0
            X.1ZEP r0 = r0.LIZ
            boolean r0 = r0 instanceof X.0tld
            if (r0 == 0) goto L59
            r7.LLJJLIIIJLLLLLLLZ = r5
            X.1ZEP r0 = r7.Xa3(r5)
            r7.Ya3(r0)
        L59:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5c:
            X.042g.LIZIZ(r6)
            boolean r0 = r7.LLJJJ
            if (r0 == 0) goto L73
            X.1ZES r0 = r7.LLJLIL
            java.lang.String r0 = r0.LIZ
            if (r0 != 0) goto L73
            X.03LW r0 = r7.LLL
            if (r0 == 0) goto L76
            boolean r0 = r0.isActive()
            if (r0 != r5) goto L76
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L76:
            X.03gj r0 = r7.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            X.1ZEB r0 = (X.C1ZEB) r0
            X.1ZEP r0 = r0.LIZ
            boolean r0 = r0 instanceof X.0tld
            if (r0 == 0) goto L73
            long r1 = r7.LLJLILLLLZIIL
            X.1FUu r0 = r7.LLJJIJI
            r4.LL = r1
            r4.LLJJIJIL = r5
            java.lang.Object r5 = r0.LIZLLL(r4)
            if (r5 != r3) goto L2a
            return r3
        L93:
            X.1LZE r4 = new X.1LZE
            r4.<init>(r7, r8)
            goto L12
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel.Va3(X.03z4):java.lang.Object");
    }

    public final void Wa3(int i, String str) {
        String str2;
        String str3;
        1FV0 r0;
        this.LLJLLL = str;
        this.LLJZ = Integer.valueOf(i);
        1FV3 r3 = this.LLJJLIIIJLLLLLLLZ;
        C1ZEQ c1zeq = this.LLJJIJIIJIL;
        String str4 = "";
        String str5 = r3 != null && r3.LIZJ ? r3.LIZLLL : "";
        if (r3 == null || (r0 = r3.LIZ) == null || (str2 = r0.LIZ) == null) {
            str2 = "";
        }
        if (r3 != null && (str3 = r3.LIZ().LIZ) != null) {
            str4 = str3;
        }
        boolean z = r3 != null;
        c1zeq.getClass();
        c1zeq.LIZIZ = new C1ZEM(str, str5, str2, ((Number) c1zeq.LIZ.invoke()).longValue(), str4, z);
    }

    public final C1ZEP Xa3(1FV3 r13) {
        C1ZEQ c1zeq = this.LLJJIJIIJIL;
        String str = r13.LIZJ ? r13.LIZLLL : "";
        String str2 = r13.LIZ.LIZ;
        String str3 = r13.LIZ().LIZ;
        C1ZEM c1zem = c1zeq.LIZIZ;
        1Enf r3 = null;
        if (c1zem != null) {
            boolean z = ((Number) c1zeq.LIZ.invoke()).longValue() - c1zem.LIZIZ >= BroadcastSurvivalHeartbeatIntervalExp.DEFAULT;
            boolean zLJI = Intrinsics.LJI(str, c1zem.LIZ);
            boolean z2 = Intrinsics.LJI(str2, c1zem.LIZ) || Intrinsics.LJI(str3, c1zem.LIZ);
            boolean z3 = c1zem.LJFF && (c0.LJJJJJ(str) ^ true) && !Intrinsics.LJI(str, c1zem.LIZJ);
            boolean z4 = c1zem.LJFF && (c0.LJJJJJ(str2) ^ true) && !Intrinsics.LJI(str2, c1zem.LIZLLL);
            boolean z5 = c1zem.LJFF && (c0.LJJJJJ(str3) ^ true) && !Intrinsics.LJI(str3, c1zem.LJ);
            if (z || zLJI || z2 || z3 || z4 || z5) {
                c1zeq.LIZIZ = null;
            } else {
                String str4 = c1zem.LIZ;
                if (str4 != null) {
                    return new 0tld(str4, Na3(str4));
                }
            }
        }
        if (r13.LIZJ) {
            String str5 = r13.LIZLLL;
            return new 0tld(str5, Na3(str5));
        }
        if (((C1ZEB) this.LLJJJIL.getValue()).LIZ instanceof 1TXo) {
            return ab3(r13);
        }
        if (r13.LIZ.LIZIZ.length() <= 0 && r13.LIZ().LIZIZ.length() <= 0) {
            return ab3(r13);
        }
        if (!r13.LIZIZ().LIZ() || !r13.LIZ().LIZ()) {
            return new 1FV6(r13.LIZ.LIZIZ.length() > 0 ? r13.LIZ : r13.LIZ(), r13.LJ, r13.LJFF);
        }
        1FV0 r7 = r13.LIZIZ();
        1FV0 r6 = r13.LIZ();
        1FV0 r5 = r13.LIZ();
        1FV5 r2 = ((C1ZEB) this.LLJJJIL.getValue()).LIZ;
        if (r2 instanceof 1FV5) {
            1FV5 r22 = r2;
            if (Intrinsics.LJI(r22.LIZIZ.LIZ, r5.LIZ)) {
                r3 = r22.LIZJ;
            }
        }
        return new 1FV5(r7, r6, r3, r13.LJFF);
    }

    public final void Ya3(C1ZEP c1zep) {
        Za3(c1zep, ((C1ZEB) this.LLJJJIL.getValue()).LIZIZ);
    }

    public final void Za3(C1ZEP c1zep, 0u4i r9) {
        C75360YjY c75360YjY;
        C75360YjY c75360YjY2;
        C75360YjY c75360YjY3;
        C1ZEB c1zeb = (C1ZEB) this.LLJJJIL.getValue();
        if (Intrinsics.LJI(c1zeb.LIZ, c1zep) && c1zeb.LIZIZ == r9) {
            return;
        }
        this.LLJJJIL.setValue(new C1ZEB(c1zep, r9));
        bb3();
        if (Intrinsics.LJI(c1zeb.LIZ, c1zep)) {
            return;
        }
        if (!(c1zeb.LIZ instanceof 1TXo) && (c1zep instanceof 1TXo) && (c75360YjY3 = this.LLJLL) != null) {
            c75360YjY3.LIZIZ("avatar_anchor_management_reset_page_show", new Pair[0]);
        }
        if (!(c1zeb.LIZ instanceof 0tld) && (c1zep instanceof 0tld) && (c75360YjY2 = this.LLJLL) != null) {
            String str = ((0tld) c1zep).LIZ;
            Integer num = this.LLJZ;
            if (!Intrinsics.LJI(this.LLJLLL, str)) {
                num = null;
            }
            c75360YjY2.LIZIZ("avatar_anchor_management_generating_page_show", new Pair<>("generate_type", C75360YjY.LIZ(num)));
        }
        if ((c1zeb.LIZ instanceof 1FV5) || !(c1zep instanceof 1FV5) || (c75360YjY = this.LLJLL) == null) {
            return;
        }
        c75360YjY.LIZIZ("avatar_anchor_management_preferred_avatar_show", new Pair[0]);
    }

    public final 1TXo ab3(1FV3 r7) {
        1TXo r5 = ((C1ZEB) this.LLJJJIL.getValue()).LIZ;
        1TXo r52 = r5 instanceof 1TXo ? r5 : null;
        Integer numLIZIZ = C1ZER.LIZIZ(this.LLJL, r7.LJI.size(), r52 != null ? r52.LIZJ : null);
        if (!Intrinsics.LJI(r52 != null ? r52.LIZJ : null, numLIZIZ)) {
            this.LLJJL = null;
        }
        return new 1TXo(numLIZIZ, r7.LJI, this.LLJL);
    }

    public final void bb3() {
        String str;
        03LW r0;
        0tld r1 = ((C1ZEB) this.LLJJJIL.getValue()).LIZ;
        0tld r12 = r1 instanceof 0tld ? r1 : null;
        if (r12 == null || (str = r12.LIZ) == null || !this.LLJJJ || this.LLJLIL.LIZ != null || ((C1ZEB) this.LLJJJIL.getValue()).LIZIZ != null) {
            str = null;
        }
        C1ZEG c1zeg = (C1ZEG) this.LLJJIJIL.getValue();
        1LZD r3 = new 1LZD(this, (03z4) null);
        if (str != null) {
            c1zeg.getClass();
            if (!c0.LJJJJJ(str)) {
                if (Intrinsics.LJI(c1zeg.LIZJ, str) && (r0 = c1zeg.LIZLLL) != null && r0.isActive()) {
                    return;
                }
                03LW r02 = c1zeg.LIZLLL;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                c1zeg.LIZLLL = null;
                c1zeg.LIZJ = str;
                c1zeg.LIZLLL = 040A.LIZLLL(c1zeg.LIZ, (CoroutineContext) null, (040F) null, new C0Z5P(c1zeg, r3, null), 3);
                return;
            }
        }
        03LW r03 = c1zeg.LIZLLL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        c1zeg.LIZLLL = null;
        c1zeg.LIZJ = null;
    }
}
