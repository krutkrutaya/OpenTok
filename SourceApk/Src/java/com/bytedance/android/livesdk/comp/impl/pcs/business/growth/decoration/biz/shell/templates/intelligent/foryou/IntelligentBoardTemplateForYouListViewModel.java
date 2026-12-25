package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou;

import X.02zF;
import X.02zH;
import X.03z4;
import X.04jJ;
import X.055q;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0Mel;
import X.0RrK;
import X.0U1Z;
import X.0U1b;
import X.C0iCX;
import X.C157790hO8;
import X.C157800hO9;
import X.C177800huP;
import X.C177840huT;
import X.C177860huV;
import X.EnumC177830huS;
import X.InterfaceC186060iIl;
import android.util.SparseBooleanArray;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.List;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class IntelligentBoardTemplateForYouListViewModel extends AssemListViewModel<C177800huP, 07QX, Long> {
    public final IntelligentBoardTemplateForYouPageAbility LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public boolean LLJJL;
    public final InterfaceC186060iIl LLJLIL;
    public long LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final int LLJLLIL;
    public int LLJJJJ = 5;
    public boolean LLJJJJJIL = true;
    public int LLJJJJLIIL = -1;
    public final SparseBooleanArray LLJJLIIIJLLLLLLLZ = new SparseBooleanArray();
    public final 055q LLJL = new 055q(true, new 0Mel(this, C157790hO8.class, (String) null));

    public IntelligentBoardTemplateForYouListViewModel(IntelligentBoardTemplateForYouPageAbility intelligentBoardTemplateForYouPageAbility) {
        this.LL = intelligentBoardTemplateForYouPageAbility;
        this.LLJLIL = C0iCX.LIZ() ? 04jJ.LIZJ(IHostMultiCanvas.class).IC0() : null;
        this.LLJLL = 02zF.LIZJ(new C157800hO9());
        this.LLJLLIL = 0RrK.LJI();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(long r21, int r23, X.EnumC177830huS r24, X.03z4<? super X.0Jt1<java.lang.Long>> r25) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListViewModel.Ka3(long, int, X.0huS, X.03z4):java.lang.Object");
    }

    public final 0Jt1<Long> La3(long j, EnumC177830huS enumC177830huS, List<? extends 07QX> list) {
        Long lValueOf;
        int i = C177840huT.LIZ[enumC177830huS.ordinal()];
        Long lValueOf2 = null;
        if (i == 1) {
            if (this.LLJJJJJIL) {
                long j2 = 5 + j;
                this.LLJJJIL = j2;
                lValueOf = Long.valueOf(j2);
            } else {
                lValueOf = null;
            }
            if (this.LLJJJJ > 0) {
                Oa3(j);
                lValueOf2 = Long.valueOf(this.LLJJJ);
            }
            0Jt1.LIZ.getClass();
            return new 0Jt6(lValueOf2, lValueOf, list);
        }
        if (i == 2) {
            if (!this.LLJJJJJIL) {
                0Jt1.LIZ.getClass();
                return new 0U1Z(list);
            }
            long j3 = j + 5;
            this.LLJJJIL = j3;
            return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, Long.valueOf(j3), list, 1);
        }
        if (i != 3) {
            0Jt1.LIZ.getClass();
            return new 0U1Z(list);
        }
        this.LLJJJJLIIL += list.size();
        if (this.LLJJJJ > 0) {
            Oa3(j);
            return 0Jt3.LJFF(0Jt1.LIZ, Long.valueOf(this.LLJJJ), (Object) null, list, 2);
        }
        0Jt1.LIZ.getClass();
        return new 0U1Z(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x026c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3(java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListViewModel.Ma3(java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x027d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(int r20) {
        /*
            Method dump skipped, instructions count: 671
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListViewModel.Na3(int):void");
    }

    public final void Oa3(long j) {
        if (0 > j || j >= 5) {
            this.LLJJJ = j - 5;
            this.LLJJJJ = 5;
        } else {
            this.LLJJJ = 0L;
            this.LLJJJJ = (int) j;
        }
    }

    public final 06Kn defaultState() {
        return new C177800huP(0);
    }

    public final void newState(0JG3<07QX> r2) {
        setState(new C177860huV(r2));
    }

    public final Object onLoadLatest(Object obj, 03z4 r14) {
        long jLongValue = ((Number) obj).longValue();
        if (!this.LLJJL) {
            int i = this.LLJJJJ;
            if (i > 0) {
                this.LLJJL = true;
                return Ka3(jLongValue, i, EnumC177830huS.LOAD_LATEST_RESULT, r14);
            }
        }
        0Jt3 r1 = 0Jt1.LIZ;
        CancellationException cancellationException = new CancellationException();
        r1.getClass();
        return new 0U1b(cancellationException);
    }

    public final Object onLoadMore(Object obj, 03z4 r8) {
        return Ka3(((Number) obj).longValue(), 5, EnumC177830huS.LOAD_MORE_RESULT, r8);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Long>> r7) {
        return Ka3(this.LLJJJIL, 5, EnumC177830huS.REFRESH_RESULT, r7);
    }
}
