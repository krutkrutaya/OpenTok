package com.ss.android.ugc.aweme.explore.assem;

import X.00fM;
import X.01aB;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.055O;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05Lu;
import X.05Yp;
import X.07UB;
import X.07UM;
import X.083l;
import X.08b6;
import X.09Lo;
import X.09Lq;
import X.09iV;
import X.0Aln;
import X.0Com;
import X.0JpK;
import X.0K4U;
import X.0ekS;
import X.12j2;
import X.C05hL;
import X.C06D5;
import X.C06N4;
import X.C072N;
import X.C117106Kz;
import X.C189601Lll;
import X.C189841Lmj;
import X.C189861Lml;
import X.C189901Lmp;
import X.C1LiE;
import X.C1LmW;
import X.C1LnR;
import X.InterfaceC095906Cv;
import X.InterfaceC108806Hu;
import X.InterfaceC115906Kn;
import X.InterfaceC189851Lmk;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedStateSharedVM;
import com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreTopicFeedFooterCell extends PowerLoadingCell implements 04WW, InterfaceC189851Lmk {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public final 07UB LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public volatile boolean LLJJJJJIL;

    static {
        02zt r4 = new 02zt(ExploreTopicFeedFooterCell.class, "exploreFeedListViewModel", "getExploreFeedListViewModel()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ExploreTopicFeedFooterCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ExploreTopicGeneralFeedListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 456), r9, AFwS169S0000000_37_I1.get$arr$(217), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 445), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 446), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 447), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 448));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 449);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 450);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 11));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 57), new AObjectS174S0100000_37_I1(r7, 58), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 59), new AObjectS174S0100000_37_I1(r7, 60), new AObjectS174S0100000_37_I1(r7, 61));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 452), r9, AFwS169S0000000_37_I1.get$arr$(218), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 453), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 454), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 455), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 457));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 458), r9, AFwS169S0000000_37_I1.get$arr$(219), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 459), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 440), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 441), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 443));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = new 07UB(02zz.LIZ(ExploreFeedStateSharedVM.class), AFwS169S0000000_37_I1.get$arr$(216), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 451));
        this.LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 444));
        this.LLJJJ = 02zF.LIZIZ(02yg.NONE, new AwS527S0100000_37_I1(this, 442));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchResume(boolean z) {
        super/*com.bytedance.ies.powerlist.PowerCell*/.dispatchResume(z);
        if (z) {
            o6();
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6() {
        /*
            r10 = this;
            android.view.View r5 = r10.itemView
            r7 = 0
            r10.LLJJJIL = r7
            r0 = 2131393652(0x7f0a7c74, float:1.8407966E38)
            android.view.View r1 = r5.findViewById(r0)
            com.bytedance.tux.status.loading.TuxSpinner r1 = (com.bytedance.tux.status.loading.TuxSpinner) r1
            r0 = 8
            X.00fM.LLLZLZ(r1, r0)
            r4 = 2131399080(0x7f0a91a8, float:1.8418975E38)
            android.view.View r0 = r5.findViewById(r4)
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            X.00fM.LLLLLZIL(r0, r7)
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r0 = r10.m6()
            X.06Kn r0 = r0.getState()
            X.1Lmp r0 = (X.C189901Lmp) r0
            r0.getClass()
            X.0JG3 r0 = r0.getListState()
            java.util.List r2 = r0.LLJJIJIL
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r0 = r10.m6()
            int r0 = r0.LLLIIIL
            if (r0 != 0) goto L43
            r1 = 1
            if (r2 == 0) goto L43
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto L44
        L43:
            r1 = 0
        L44:
            r3 = 2131100666(0x7f0603fa, float:1.781372E38)
            if (r1 == 0) goto Le3
            boolean r0 = X.C189841Lmj.LIZ()
            if (r0 == 0) goto Le3
            android.view.View r6 = r5.findViewById(r4)
            com.bytedance.tux.input.TuxTextView r6 = (com.bytedance.tux.input.TuxTextView) r6
            if (r6 == 0) goto L108
            android.content.Context r4 = r5.getContext()
            r0 = 2131821531(0x7f1103db, float:1.9275808E38)
            java.lang.String r0 = r4.getString(r0)
            r9 = 32
            r2 = 160(0xa0, float:2.24E-43)
            java.lang.String r1 = kotlin.text.w.LJJIFFI(r0, r9, r2, r7)
            r0 = 2131821530(0x7f1103da, float:1.9275806E38)
            java.lang.String r0 = r4.getString(r0)
            java.lang.String r8 = kotlin.text.w.LJJIFFI(r0, r9, r2, r7)
            java.lang.Integer r0 = X.04Ct.LIZJ(r3, r4)
            if (r0 == 0) goto La7
            int r3 = r0.intValue()
        L7f:
            r0 = 2131100606(0x7f0603be, float:1.7813598E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r4)
            if (r0 == 0) goto La4
            int r5 = r0.intValue()
        L8c:
            android.text.SpannableStringBuilder r4 = new android.text.SpannableStringBuilder
            r4.<init>()
            int r2 = r4.length()
            r4.append(r1)
            android.text.style.ForegroundColorSpan r1 = new android.text.style.ForegroundColorSpan
            r1.<init>(r3)
            int r0 = r4.length()
            r3 = 33
            goto Lab
        La4:
            r5 = -65536(0xffffffffffff0000, float:NaN)
            goto L8c
        La7:
            r3 = -7829368(0xffffffffff888888, float:NaN)
            goto L7f
        Lab:
            r4.setSpan(r1, r2, r0, r3)     // Catch: java.lang.Throwable -> Lae
        Lae:
            r4.append(r9)
            int r2 = r4.length()
            r4.append(r8)
            android.text.style.ForegroundColorSpan r1 = new android.text.style.ForegroundColorSpan
            r1.<init>(r5)
            int r0 = r4.length()
            r4.setSpan(r1, r2, r0, r3)     // Catch: java.lang.Throwable -> Lc4
        Lc4:
            X.1LrI r1 = new X.1LrI
            r1.<init>()
            int r0 = r4.length()
            r4.setSpan(r1, r2, r0, r3)     // Catch: java.lang.Throwable -> Ld0
        Ld0:
            r0 = 51
            r6.setTuxFont(r0)
            r6.setText(r4)
            android.text.method.MovementMethod r0 = android.text.method.LinkMovementMethod.getInstance()
            r6.setMovementMethod(r0)
            r6.setHighlightColor(r7)
            return
        Le3:
            android.view.View r2 = r5.findViewById(r4)
            com.bytedance.tux.input.TuxTextView r2 = (com.bytedance.tux.input.TuxTextView) r2
            if (r2 == 0) goto L108
            r0 = 0
            r2.setMovementMethod(r0)
            X.00fM.q9(r2, r0)
            r0 = 61
            r2.setTuxFont(r0)
            r2.setTextColorRes(r3)
            android.content.Context r1 = r2.getContext()
            r0 = 2131839314(0x7f114952, float:1.9311876E38)
            java.lang.String r0 = r1.getString(r0)
            r2.setText(r0)
        L108:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.assem.ExploreTopicFeedFooterCell.h6():void");
    }

    public final void i6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        this.LLJJJIL = true;
        00fM.LLLZLZ(view.findViewById(2131393652), 0);
        00fM.LLLLLZIL(view.findViewById(2131399080), 8);
        C189861Lml c189861Lml = m6().LLJLL;
        c189861Lml.getClass();
        c189861Lml.LIZ = SystemClock.elapsedRealtime();
    }

    public final String j6() {
        Object next;
        Aweme aweme;
        C189901Lmp c189901Lmp = (C189901Lmp) m6().getState();
        c189901Lmp.getClass();
        List listLIZ = 0K4U.LIZ(c189901Lmp);
        if (listLIZ == null) {
            return null;
        }
        Iterator it = new 0Com(listLIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String aid = ((C1LnR) next).LL.getAid();
            if (aid != null && aid.length() != 0) {
                break;
            }
        }
        C1LnR c1LnR = (C1LnR) next;
        if (c1LnR == null || (aweme = c1LnR.LL) == null) {
            return null;
        }
        return aweme.getAid();
    }

    public final String l6() {
        Object next;
        C189901Lmp c189901Lmp = (C189901Lmp) m6().getState();
        c189901Lmp.getClass();
        List listLIZ = 0K4U.LIZ(c189901Lmp);
        if (listLIZ == null) {
            return null;
        }
        Iterator it = new 0Com(listLIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str = ((C1LnR) next).LLJJIJIIJIL;
            if (str != null && str.length() != 0) {
                break;
            }
        }
        C1LnR c1LnR = (C1LnR) next;
        if (c1LnR != null) {
            return c1LnR.LLJJIJIIJIL;
        }
        return null;
    }

    public final ExploreTopicGeneralFeedListViewModel m6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return assemVMLazy.LIZ();
    }

    public final C189601Lll n6() {
        return (C189601Lll) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void o6() {
        09Lq r0;
        if (this.LLJJJJ) {
            09Lo item = getItem();
            if (((item == null || (r0 = item.LLJJIJIIJIL) == null) ? null : r0.LIZIZ) instanceof 0JpK) {
                02zH r02 = C072N.LIZ;
                C189601Lll c189601LllN6 = n6();
                String str = c189601LllN6 != null ? c189601LllN6.LIZ : null;
                C189601Lll c189601LllN62 = n6();
                Long l = c189601LllN62 != null ? c189601LllN62.LIZIZ : null;
                C1LmW c1LmW = (C1LmW) this.LLJJIJIL.getValue();
                String str2 = c1LmW != null ? c1LmW.LIZIZ : null;
                C1LmW c1LmW2 = (C1LmW) this.LLJJIJIL.getValue();
                C072N.LJFF(l, str, str2, c1LmW2 != null ? c1LmW2.LIZ : null);
                p6();
            }
        }
        this.LLJJJJJIL = false;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        C1LiE c1LiE = C1LiE.LIZ;
        Context context = viewGroup.getContext();
        c1LiE.getClass();
        View viewLIZ = C1LiE.LIZ(context, 2131561929, viewGroup);
        ViewGroup.LayoutParams layoutParams = viewLIZ.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = -2;
        00fM.U5(viewLIZ, layoutParams);
        viewLIZ.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(64)));
        TuxSpinner tuxSpinnerFindViewById = viewLIZ.findViewById(2131393652);
        Integer numLIZJ = 04Ct.LIZJ(2131100671, viewLIZ.getContext());
        tuxSpinnerFindViewById.LIZLLL(2130774961, numLIZJ != null ? numLIZJ.intValue() : -16777216);
        View viewFindViewById = viewLIZ.findViewById(2131399080);
        if (viewFindViewById != null) {
            C05hL.LIZ(viewFindViewById, (05Yp) 05Lu.K0.getValue());
        }
        return viewLIZ;
    }

    public final void onError() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.LLLLLZIL(view.findViewById(2131399080), 0);
        this.LLJJJIL = false;
        00fM.LLLZLZ(view.findViewById(2131393652), 8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        C117106Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.1LnA
            public final Object get(Object obj) {
                return ((C1Ln4) obj).LLJJIJIIJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 81), 6);
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLJJJ.getValue();
        if (homeTabAbility != null) {
            homeTabAbility.LI0(new 055O() { // from class: X.1LrK
                public final void s0(String str, String str2) {
                    if (Intrinsics.LJI(str2, "homepage_explore")) {
                        this.LL.o6();
                    }
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttachedToWindow() {
        09Lq r0;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams instanceof 01aB) {
            layoutParams.LLJJIJI = true;
        }
        C117106Kz.LJIIIZ(this, m6(), new 02zt() { // from class: X.1Lr2
            public final Object get(Object obj) {
                C189901Lmp c189901Lmp = (C189901Lmp) obj;
                c189901Lmp.getClass();
                return 0K4U.LIZJ(c189901Lmp);
            }
        }, null, new AwS573S0100000_21_I1(this, 22), 6);
        C117106Kz.LJIIIZ(this, m6(), new 02zt() { // from class: X.1Lr1
            public final Object get(Object obj) {
                return Boolean.valueOf(((C189901Lmp) obj).LLJJJJ);
            }
        }, null, new AwS573S0100000_21_I1(this, 23), 6);
        09Lo item = getItem();
        if (!(((item == null || (r0 = item.LLJJIJIIJIL) == null) ? null : r0.LIZIZ) instanceof 0JpK)) {
            this.LLJJJJ = false;
            return;
        }
        this.LLJJJJ = true;
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        02zH r02 = C072N.LIZ;
        C189601Lll c189601LllN6 = n6();
        String str = c189601LllN6 != null ? c189601LllN6.LIZ : null;
        C189601Lll c189601LllN62 = n6();
        Long l = c189601LllN62 != null ? c189601LllN62.LIZIZ : null;
        C1LmW c1LmW = (C1LmW) this.LLJJIJIL.getValue();
        String str2 = c1LmW != null ? c1LmW.LIZIZ : null;
        C1LmW c1LmW2 = (C1LmW) this.LLJJIJIL.getValue();
        C072N.LJFF(l, str, str2, c1LmW2 != null ? c1LmW2.LIZ : null);
        p6();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewDetachedFromWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewDetachedFromWindow();
        this.LLJJJJ = false;
    }

    public final void p6() {
        if (C189841Lmj.LIZ()) {
            C189901Lmp c189901Lmp = (C189901Lmp) m6().getState();
            c189901Lmp.getClass();
            List list = c189901Lmp.getListState().LLJJIJIL;
            if (m6().LLLIIIL != 0 || list == null || list.isEmpty()) {
                return;
            }
            02zH r0 = C072N.LIZ;
            C189601Lll c189601LllN6 = n6();
            Long l = c189601LllN6 != null ? c189601LllN6.LIZIZ : null;
            C189601Lll c189601LllN62 = n6();
            C072N.LIZJ(l, "ttexp_explore_end_of_feed_button_show", c189601LllN62 != null ? c189601LllN62.LIZ : null, j6(), l6());
        }
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
