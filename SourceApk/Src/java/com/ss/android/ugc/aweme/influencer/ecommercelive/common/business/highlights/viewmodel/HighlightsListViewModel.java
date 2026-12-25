package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel;

import X.03z4;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.C152101D2f;
import X.C152131D2i;
import X.C1D2Y;
import X.InterfaceC115906Kn;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.ECGuidanceCard;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightCard;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightCellItem;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HighlightsListViewModel extends AssemListViewModel<C1D2Y, 07QX, Integer> {
    public boolean LLJJJ;
    public Integer LLJJJIL;
    public boolean LLJJJJLIIL;
    public HighlightCellItem LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public ECGuidanceCard LLJLILLLLZIIL;
    public final C152101D2f LL = new C152101D2f();
    public String LLJJIJI = "0";
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL = "";
    public final HashSet<String> LLJJJJ = new HashSet<>();
    public final HashSet<String> LLJJJJJIL = new HashSet<>();
    public final HashSet<Integer> LLJL = new HashSet<>();

    public static boolean La3(List list) {
        boolean z;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            if (it.next() instanceof HighlightCard) {
                z = true;
                break;
            }
        }
        return !z;
    }

    public static void Na3(HighlightsListViewModel highlightsListViewModel, String str, Long l, String str2, int i) {
        String str3 = str2;
        Long l2 = l;
        if ((i & 2) != 0) {
            l2 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        highlightsListViewModel.getClass();
        C152131D2i.LJI(str, highlightsListViewModel.LLJJIJI, highlightsListViewModel.LLJJIJIIJIL, l2, null, str3, 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(int r17, java.lang.String r18, X.03z4 r19) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel.Ka3(int, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Ma3(String str, String str2, boolean z) {
        if (z) {
            if (str == null || this.LLJJJJJIL.contains(str)) {
                return;
            }
            C152131D2i.LJ(this.LLJJIJI, this.LLJJIJIIJIL, str2, true);
            return;
        }
        if (str == null || this.LLJJJJ.contains(str)) {
            return;
        }
        C152131D2i.LJ(this.LLJJIJI, this.LLJJIJIIJIL, str2, false);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1D2Y(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS554S0100000_33_I1(r3, (0JG3<07QX>) 154));
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(int r10, X.03z4<? super X.0Jt1<java.lang.Integer>> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C153831D8w
            if (r0 == 0) goto La0
            r6 = r11
            X.1D8w r6 = (X.C153831D8w) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La0
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r8 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L3b
            if (r0 != r5) goto Lc8
            java.lang.Object r4 = r6.LL
            java.util.List r4 = (java.util.List) r4
            X.042g.LIZIZ(r8)
        L26:
            java.util.List r8 = (java.util.List) r8
            boolean r0 = r8.isEmpty()
            if (r0 == 0) goto La7
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.03FD r1 = X.03FD.INSTANCE
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r1)
            return r0
        L3b:
            X.042g.LIZIZ(r8)
            java.util.List r4 = r9.listGetAll()
            if (r4 != 0) goto L46
            X.03FD r4 = X.03FD.INSTANCE
        L46:
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto L59
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.03FD r1 = X.03FD.INSTANCE
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r1)
            return r0
        L59:
            int r0 = r4.size()
            java.util.ListIterator r3 = r4.listIterator(r0)
        L61:
            boolean r0 = r3.hasPrevious()
            r2 = 0
            if (r0 == 0) goto L7b
            java.lang.Object r2 = r3.previous()
            r1 = r2
            X.07QX r1 = (X.07QX) r1
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightCard
            if (r0 == 0) goto L61
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightCard r1 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightCard) r1
            java.lang.Integer r0 = r1.getOffset()
            if (r0 == 0) goto L61
        L7b:
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightCard
            if (r0 == 0) goto Ld0
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightCard r2 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightCard) r2
            if (r2 == 0) goto Ld0
            java.lang.Integer r2 = r2.getOffset()
            if (r2 == 0) goto Ld0
            int r0 = r2.intValue()
            if (r0 == 0) goto Ld0
            java.lang.String r1 = r9.LLJJIJIIJIL
            int r0 = r2.intValue()
            r6.LL = r4
            r6.LLJJIJIL = r5
            java.lang.Object r8 = r9.Ka3(r0, r1, r6)
            if (r8 != r7) goto L26
            return r7
        La0:
            X.1D8w r6 = new X.1D8w
            r6.<init>(r9, r11)
            goto L12
        La7:
            X.0Jt3 r3 = X.0Jt1.LIZ
            int r0 = r4.size()
            int r0 = r0 - r5
            java.lang.Integer r2 = X.C362707Hl.LJ(r0)
            int r1 = r4.size()
            int r0 = r8.size()
            int r1 = r1 + r0
            java.lang.Integer r1 = X.C362707Hl.LJ(r1)
            r3.getClass()
            X.0Jt6 r0 = new X.0Jt6
            r0.<init>(r2, r1, r8)
            return r0
        Lc8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld0:
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.03FD r1 = X.03FD.INSTANCE
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel.onLoadMore(int, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return onLoadMore(((Number) obj).intValue(), (03z4<? super 0Jt1<Integer>>) r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Integer>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C153821D8v
            if (r0 == 0) goto L86
            r5 = r8
            X.1D8v r5 = (X.C153821D8v) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L86
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L6e
            if (r0 != r2) goto L8c
            X.042g.LIZIZ(r3)
        L22:
            java.util.List r3 = (java.util.List) r3
            java.lang.String r6 = r7.LLJJIJI
            java.lang.String r5 = r7.LLJJIJIIJIL
            boolean r4 = La3(r3)
            boolean r2 = r7.LLJJJ
            boolean r1 = r7.LLJLIL
            java.lang.String r0 = r7.LLJJIJIL
            java.util.Map r2 = X.C152131D2i.LIZIZ(r6, r5, r0, r4, r2)
            if (r1 == 0) goto L6b
            java.lang.String r1 = "1"
        L3a:
            java.lang.String r0 = "is_auto_post"
            r2.put(r0, r1)
            java.lang.String r0 = "livesdk_tiktokec_enter_page"
            X.0C42.LIZIZ(r0, r2)
            kotlin.jvm.internal.AwS374S0200000_33_I1 r1 = new kotlin.jvm.internal.AwS374S0200000_33_I1
            r0 = 22
            r1.<init>(r7, r3, r0)
            r7.setState(r1)
            boolean r0 = La3(r3)
            if (r0 == 0) goto L5c
            X.1D8y r0 = new X.1D8y
            r0.<init>()
            r3.add(r0)
        L5c:
            X.0Jt6 r2 = new X.0Jt6
            int r0 = r3.size()
            java.lang.Integer r1 = X.C362707Hl.LJ(r0)
            r0 = 0
            r2.<init>(r0, r1, r3)
            return r2
        L6b:
            java.lang.String r1 = "0"
            goto L3a
        L6e:
            X.042g.LIZIZ(r3)
            r0 = 87
            kotlin.jvm.internal.AFwS218S0000000_33_I1 r0 = kotlin.jvm.internal.AFwS218S0000000_33_I1.get$arr$(r0)
            r7.setState(r0)
            java.lang.String r1 = r7.LLJJIJIIJIL
            r5.LLJJIJIIJIL = r2
            r0 = 0
            java.lang.Object r3 = r7.Ka3(r0, r1, r5)
            if (r3 != r4) goto L22
            return r4
        L86:
            X.1D8v r5 = new X.1D8v
            r5.<init>(r7, r8)
            goto L12
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
