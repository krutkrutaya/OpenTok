package com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel;

import X.030C;
import X.03gi;
import X.03gj;
import X.048R;
import X.048Y;
import X.049E;
import X.06Kn;
import X.0hsT;
import X.C0BhR;
import X.C102740ChS;
import X.C1H1O;
import X.C1H2Z;
import X.C1H38;
import X.C270171Gy3;
import X.C270821Gz6;
import X.C753602y4;
import X.EnumC272011H2l;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PatInteractionViewModel extends AssemViewModel<C270821Gz6> {
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJIL;
    public BulletinListUpdateAbility LLJJJJ;
    public C1H2Z LLJJJJJIL;
    public WeakReference<View> LLJJJJLIIL;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final 049E LLJZ;
    public final 049E LLJZIJLIL;
    public final 03gj LLL;
    public final 03gj LLLF;
    public final C270171Gy3 LL = (C270171Gy3) C270171Gy3.LIZIZ.getValue();
    public String LLJJJ = "";
    public long LLJJL = Long.MIN_VALUE;
    public String LLJJLIIIJLLLLLLLZ = "";
    public boolean LLJLL = true;

    public PatInteractionViewModel() {
        049E r0 = 048Y.LIZIZ(0, 8, (048R) null, 5);
        this.LLJZ = r0;
        this.LLJZIJLIL = r0;
        03gj r02 = 03gi.LIZ(0);
        this.LLL = r02;
        this.LLLF = r02;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(long r20, long r22, java.lang.Long r24, java.lang.String r25, X.03z4<? super kotlin.Unit> r26) {
        /*
            r19 = this;
            r4 = r26
            r10 = r24
            r11 = r25
            r6 = r20
            r15 = r22
            boolean r0 = r4 instanceof X.0gXd
            r3 = r19
            if (r0 == 0) goto L7c
            r5 = r4
            X.0gXd r5 = (X.0gXd) r5
            int r2 = r5.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7c
            int r2 = r2 - r1
            r5.LLJJJJ = r2
        L1e:
            java.lang.Object r4 = r5.LLJJJ
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r5.LLJJJJ
            r0 = 1
            if (r1 == 0) goto L61
            if (r1 != r0) goto L9a
            long r15 = r5.LLJJIJI
            long r6 = r5.LL
            java.lang.Object r11 = r5.LLJJIJIL
            java.lang.String r11 = (java.lang.String) r11
            java.lang.Object r10 = r5.LLJJIJIIJIL
            java.lang.Long r10 = (java.lang.Long) r10
            X.042g.LIZIZ(r4)
        L3a:
            com.ss.android.ugc.aweme.inbox.bulletin.pat.data.BulletinPatInteractionResponse r4 = (com.ss.android.ugc.aweme.inbox.bulletin.pat.data.BulletinPatInteractionResponse) r4
            if (r4 == 0) goto L86
            java.lang.Boolean r1 = r4.success
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L82
            java.lang.Integer r0 = r4.statusCode
            if (r0 == 0) goto L54
            int r0 = r0.intValue()
            if (r0 != 0) goto L82
        L54:
            java.lang.String r9 = "bulletin_board_page"
            java.lang.Long r12 = X.07Hl.LJFF(r15)
            r8 = 0
            X.0KcY.LJJIJL(r6, r8, r9, r10, r11, r12)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L61:
            X.042g.LIZIZ(r4)
            X.1Gy3 r12 = r3.LL
            X.1EZQ r17 = X.C1EZQ.FAN_PAT
            r5.LLJJIJIIJIL = r10
            r5.LLJJIJIL = r11
            r5.LL = r6
            r5.LLJJIJI = r15
            r5.LLJJJJ = r0
            r13 = r6
            r18 = r5
            java.lang.Object r4 = r12.LJI(r13, r15, r17, r18)
            if (r4 != r2) goto L3a
            return r2
        L7c:
            X.0gXd r5 = new X.0gXd
            r5.<init>(r3, r4)
            goto L1e
        L82:
            java.lang.String r2 = r4.statusMsg
            if (r2 != 0) goto L8d
        L86:
            r0 = 2131829016(0x7f112118, float:1.929099E38)
            java.lang.String r2 = X.C0BhR.LIZJ(r0)
        L8d:
            X.049E r1 = r3.LLJZ
            X.1CKF r0 = new X.1CKF
            r0.<init>(r2)
            r1.LIZJ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatInteractionViewModel.Ka3(long, long, java.lang.Long, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void La3(int i, boolean z) {
        String strValueOf;
        String strLIZJ;
        if (this.LLJJJIL) {
            C102740ChS.LJII("upsertSessionInline skip: creator identity");
            return;
        }
        if (i <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("upsertSessionInline skip: count=");
            sbLIZ.append(i);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        BulletinListUpdateAbility bulletinListUpdateAbility = this.LLJJJJ;
        if (bulletinListUpdateAbility == null) {
            C102740ChS.LJII("upsertSessionInline skip: listUpdateAbility null");
            return;
        }
        String str = this.LLJJJ;
        if (c0.LJJJJJ(str)) {
            C102740ChS.LJII("upsertSessionInline skip: creator display name unresolved");
            return;
        }
        if (i <= 1) {
            strLIZJ = 0hsT.LIZ(C0BhR.LIZJ(2131828027), new Pair[]{new Pair("s_creatorName", str)});
        } else {
            if (i > 99) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(99);
                sbLIZ2.append('+');
                strValueOf = C753602y4.LIZIZ(sbLIZ2);
            } else {
                strValueOf = String.valueOf(i);
            }
            strLIZJ = 0hsT.LIZJ(030C.LIZ(), 2131755147, 2131828029, i, new Pair[]{new Pair("s_creatorName", str), new Pair("s_num", strValueOf)});
        }
        if (strLIZJ != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C1H2Z c1h2z = this.LLJJJJJIL;
            C1H38 c1h38 = C1H38.INLINE_MSG;
            Long lValueOf = Long.valueOf(jCurrentTimeMillis);
            C1H1O c1h1o = C1H1O.PAT;
            C1H2Z c1h2z2 = new C1H2Z(-910001L, 0, c1h38, jCurrentTimeMillis, lValueOf, true, null, strLIZJ, c1h1o.getType(), null, null, null, null, null, 0, null, 65088);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("upsertSessionInline insert text=");
            sbLIZ3.append((Object) strLIZJ);
            sbLIZ3.append(" count=");
            sbLIZ3.append(i);
            sbLIZ3.append(" first=");
            sbLIZ3.append(z);
            sbLIZ3.append(" hasOld=");
            sbLIZ3.append(c1h2z != null);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
            if (c1h2z == null) {
                EnumC272011H2l enumC272011H2l = EnumC272011H2l.GENERATED;
                bulletinListUpdateAbility.qn0(null, c1h2z2, enumC272011H2l);
                if (z && i == 1) {
                    String str2 = this.LLJJJ;
                    if (c0.LJJJJJ(str2)) {
                        C102740ChS.LJII("insertPrivacyInline skip: creator display name unresolved");
                    } else {
                        C1H2Z c1h2z3 = new C1H2Z(-910002L, 0, c1h38, jCurrentTimeMillis, Long.valueOf(jCurrentTimeMillis), true, null, 0hsT.LIZ(C0BhR.LIZJ(2131828028), new Pair[]{new Pair("s_creatorName", str2)}), c1h1o.getType(), null, null, null, null, null, 0, null, 65088);
                        C102740ChS.LJII("insertPrivacyInline");
                        bulletinListUpdateAbility.qn0(null, c1h2z3, enumC272011H2l);
                    }
                }
            } else {
                bulletinListUpdateAbility.qn0(c1h2z, c1h2z2, EnumC272011H2l.UPDATE);
            }
            this.LLJJJJJIL = c1h2z2;
        }
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.1Gz6
        };
    }
}
