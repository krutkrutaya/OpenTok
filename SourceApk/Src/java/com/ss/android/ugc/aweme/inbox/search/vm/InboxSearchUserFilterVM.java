package com.ss.android.ugc.aweme.inbox.search.vm;

import X.02y4;
import X.038Y;
import X.03M1;
import X.03Sb;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.06BL;
import X.06Kn;
import X.07Pa;
import X.0JG3;
import X.0Jt1;
import X.0fjJ;
import X.0fjM;
import X.C1SYW;
import X.C1SZB;
import X.C1SZM;
import X.C326161SaU;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxSearchUserFilterVM extends AssemListViewModel<0fjM, C1SZB, Long> {
    public String LL = "";
    public final long LLJJIJI = C1SZM.LIZ();
    public final Set<String> LLJJIJIIJIL = new LinkedHashSet();
    public 038Y<? super String, ? super String, ? super UrlModel, Unit> LLJJIJIL;
    public String LLJJJ;
    public 040a LLJJJIL;

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:118)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.03z4<? super X.0Jt1<java.lang.Long>> r15) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchUserFilterVM.Ka3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(long r14, java.lang.String r16, X.03z4 r17) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchUserFilterVM.La3(long, java.lang.String, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new 0fjM(C1SYW.INIT, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public final void newState(0JG3<C1SZB> r3) {
        setState(new AwS561S0100000_40_I1(r3, (0JG3<C326161SaU>) 177));
    }

    public final Object onLoadMore(Object obj, 03z4 r5) {
        return La3(((Number) obj).longValue(), this.LL, r5);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Long>> r4) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRefresh() - nowKeyWord = ");
        sbLIZ.append(this.LL);
        06BL.LJI("InboxSearchUserFilterVM", 02y4.LIZIZ(sbLIZ));
        this.LLJJJ = null;
        if (this.LL.length() == 0) {
            return Ka3(r4);
        }
        setState(AFwS232S0000000_40_I1.get$arr$(113));
        return La3(-1L, this.LL, r4);
    }

    public final void refresh() {
        040a r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJIL = 040A.LIZLLL(getLifecycleScope(), 03M1.LIZJ, (040F) null, new 0fjJ(this, (03z4) null), 2);
    }
}
