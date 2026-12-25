package com.ss.android.ugc.aweme.im.sdk.chat.feature.thread;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03K8;
import X.03SI;
import X.03cw;
import X.040a;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05wP;
import X.08YI;
import X.0Iyh;
import X.0Ldz;
import X.0Le2;
import X.0Ll6;
import X.0Lo7;
import X.0Lr1;
import X.0M6q;
import X.0M8A;
import X.0M8F;
import X.0MBF;
import X.0MwP;
import X.0Mx8;
import X.0MzO;
import X.C204590vAt;
import X.C206870vJn;
import X.C208080vOe;
import X.C208110vOh;
import X.C208450vPp;
import X.C208470vPr;
import X.C214850vfx;
import X.C32220Eoa;
import X.InterfaceC206920vJs;
import Y.ACListenerS84S0200000_25_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.thread.ThreadSummaryReusedSkeletonUIContent;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.CellBubbleChangeProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.vm.SkeletonLayoutCellFragmentScopeViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ThreadSummaryReusedSkeletonUIContent extends ReusedSkeletonUISlotAssem<ThreadSummaryReusedSkeletonUIContent, C208080vOe> implements CellBubbleChangeProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public List<C214850vfx> LLJLIL;
    public int LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxIconView LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public LinearLayout LLJZIJLIL;
    public View LLL;
    public final 055q LLLF;
    public final 055q LLLFF;
    public final AssemVMLazy LLLFFI;

    static {
        02zt r4 = new 02zt(ThreadSummaryReusedSkeletonUIContent.class, "exposureViewModel", "getExposureViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/vm/SkeletonLayoutCellFragmentScopeViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
    }

    public ThreadSummaryReusedSkeletonUIContent() {
        super(C208470vPr.LIZ);
        this.LLLF = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
        this.LLLFF = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SkeletonLayoutCellFragmentScopeViewModel.class);
        this.LLLFFI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ft() {
        0M8A r5;
        0Ldz r2;
        Context context;
        LinearLayout linearLayout = this.LLJZIJLIL;
        if (linearLayout == null || (r5 = Vt()) == null || (r2 = (0Ldz) this.LLLF.getValue()) == null) {
            return;
        }
        0M8F r3 = r5.LIZ;
        View view = this.LLL;
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        int iLIZIZ = 0M6q.LIZIZ(0M6q.LIZ, context, r2.LLJJIJIIJIL, 0.0f, 0.0f, 124);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r3.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r3.LIZJ)));
        int i = iLIZIZ - iLIZJ;
        int iLJFF = 03K8.LJFF(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r5.LIZIZ.LIZ))) - iLIZJ, 0, i);
        linearLayout.measure(View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredWidth = linearLayout.getMeasuredWidth();
        if (measuredWidth >= iLJFF) {
            iLJFF = measuredWidth;
        }
        int measuredHeight = linearLayout.getMeasuredHeight();
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.width = iLJFF;
        layoutParams2.height = measuredHeight;
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r3.LIZ))));
        layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r3.LIZJ))));
        layoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r3.LIZLLL)));
        00fM.U5(linearLayout, layoutParams2);
        00fM.pd(linearLayout, 0.0f);
        00fM.Ld(linearLayout, 0.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c4 A[PHI: r2
  0x00c4: PHI (r2v10 java.lang.Integer) = (r2v9 java.lang.Integer), (r2v11 java.lang.Integer) binds: [B:27:0x00bf, B:29:0x00c2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01c7  */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt() {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.thread.ThreadSummaryReusedSkeletonUIContent.Lt():void");
    }

    public final void Mt(C208080vOe c208080vOe) {
        SessionInfo sessionInfo;
        List list;
        Object next;
        List<C214850vfx> list2 = this.LLJLIL;
        if (list2 == null) {
            return;
        }
        final int i = this.LLJLILLLLZIIL + 1;
        this.LLJLILLLLZIIL = i;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        UrlModel urlModel = null;
        final String conversationId = 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)).getConversationId();
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            040a r02 = ((C214850vfx) it.next()).LJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
        }
        int iMin = Math.min(c208080vOe.LIZJ.size(), list2.size());
        List<C214850vfx> list3 = this.LLJLIL;
        if (list3 != null) {
            int i2 = iMin - 1;
            int i3 = 0;
            for (Object obj : list3) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C214850vfx c214850vfx = (C214850vfx) obj;
                if (i3 > i2) {
                    00fM.LJLLILLLL(8, c214850vfx.LIZ);
                } else {
                    00fM.LJLLILLLL(0, c214850vfx.LIZ);
                    View view = c214850vfx.LIZ;
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(i3 == i2 ? 12 : 8));
                    00fM.U5(view, marginLayoutParams);
                }
                i3 = i4;
            }
        }
        int i5 = 0;
        for (Object obj2 : 03SI.LLI(c208080vOe.LIZJ, list2.size())) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                0304.LJIJI();
                throw null;
            }
            C208110vOh c208110vOh = (C208110vOh) obj2;
            final C214850vfx c214850vfx2 = (C214850vfx) ListProtector.get(list2, i5);
            c214850vfx2.LIZIZ.LJII(c208110vOh.LIZ, urlModel, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
            String string = c208110vOh.LIZIZ;
            if (string.length() == 0) {
                string = c214850vfx2.LIZ.getContext().getString(2131832805);
            }
            c214850vfx2.LIZJ.setText(string);
            0Lo7 r03 = (0Lo7) this.LLLFF.getValue();
            if (r03 != null && (sessionInfo = r03.LL) != null) {
                08YI r04 = ((ReusedAssem) this).cellProxy;
                0Iyh threadSummary = 0Le2.LIZ((0Ll6) (r04 != null ? r04.LL : urlModel)).getThreadSummary();
                if (threadSummary != null && (list = threadSummary.latestMessages) != null) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            if (Intrinsics.LJI(String.valueOf(((C32220Eoa) next).getSender()), c208110vOh.LIZ)) {
                                break;
                            }
                        } else {
                            next = urlModel;
                            break;
                        }
                    }
                    C32220Eoa c32220Eoa = (C32220Eoa) next;
                    if (c32220Eoa != null) {
                        final String str = string;
                        c214850vfx2.LJ = C206870vJn.LIZ(sessionInfo, c32220Eoa, new InterfaceC206920vJs() { // from class: X.0vfw
                            @Override // X.InterfaceC206920vJs
                            public final void LIZ() {
                            }

                            @Override // X.InterfaceC206920vJs
                            public final void LIZIZ(IMContact iMContact) {
                                String strLJI;
                                if (i != this.LLJLILLLLZIIL) {
                                    return;
                                }
                                if (iMContact instanceof IMUser) {
                                    strLJI = 0Hpt.LIZIZ((IMUser) iMContact, conversationId, 2);
                                } else if (iMContact instanceof 0R2p) {
                                    strLJI = 0Hpt.LIZ((0R2p) iMContact, conversationId, false);
                                } else {
                                    09UP.LJI.getClass();
                                    strLJI = 09UP.LJI().LJI(iMContact.getUid());
                                    if (strLJI == null && (strLJI = iMContact.getDisplayName()) == null) {
                                        strLJI = "";
                                    }
                                }
                                TuxTextView tuxTextView = c214850vfx2.LIZJ;
                                String str2 = str;
                                if (strLJI.length() == 0) {
                                    strLJI = str2;
                                }
                                String str3 = conversationId;
                                String uid = iMContact.getUid();
                                tuxTextView.setText(0Hpt.LIZLLL(strLJI, str3, uid != null ? uid : ""));
                                this.Ft();
                            }
                        }, LifecycleOwnerKt.getLifecycleScope(this), String.valueOf(c32220Eoa.getSender()));
                    }
                }
            }
            i5 = i6;
            urlModel = null;
        }
    }

    public final void Nt(C208080vOe c208080vOe) throws Resources.NotFoundException {
        String quantityString;
        Resources resources;
        Integer num = c208080vOe.LIZLLL;
        TuxTextView tuxTextView = this.LLJLL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, num == null ? 8 : 0);
        }
        TuxTextView tuxTextView2 = this.LLJLL;
        if (tuxTextView2 != null) {
            if (num != null) {
                int iIntValue = num.intValue();
                View view = this.LLL;
                if (view == null || (resources = view.getResources()) == null) {
                    return;
                } else {
                    quantityString = resources.getQuantityString(2131755347, iIntValue, iIntValue > 99 ? resources.getString(2131838164) : String.valueOf(iIntValue));
                }
            } else {
                quantityString = null;
            }
            tuxTextView2.setText(quantityString);
        }
    }

    public final 0Lr1 St() {
        0Lo7 r0 = (0Lo7) this.LLLFF.getValue();
        return C204590vAt.LIZJ(04nN.LJIIL(this), r0 != null ? r0.LL : null);
    }

    public final C214850vfx Tt(int i) {
        View view = this.LLL;
        if (view == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        View viewFindViewById = view.findViewById(i);
        SmartImageView smartImageViewFindViewById = viewFindViewById.findViewById(2131396530);
        IMAvatarLoaderApi.LIZ.getClass();
        return new C214850vfx(viewFindViewById, 0MzO.LIZ().LIZ(smartImageViewFindViewById, "thread_summary"), viewFindViewById.findViewById(2131396532), viewFindViewById.findViewById(2131396531));
    }

    public final 0M8A Vt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        0M8A r1 = ((0Ll6) (r0 != null ? r0.LL : null)).LJII().LIZIZ.LIZLLL;
        if (r1 instanceof 0M8A) {
            return r1;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.CellBubbleChangeProtocol
    public final void XW2() {
        Lt();
    }

    public final void Yt(C208080vOe c208080vOe) throws Resources.NotFoundException {
        Integer num;
        int i = 8;
        if (!c208080vOe.LIZIZ) {
            View view = this.LLL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        View view2 = this.LLL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        Mt(c208080vOe);
        Nt(c208080vOe);
        View view3 = this.LLJLLL;
        if (view3 != null) {
            if (c208080vOe.LJFF && (num = c208080vOe.LJ) != null && num.intValue() > 0) {
                i = 0;
            }
            00fM.LJLLILLLL(i, view3);
        }
        Lt();
        Ft();
    }

    public final String au() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thread_summary:");
        sbLIZ.append(St().getAnalyticsValue());
        sbLIZ.append(':');
        08YI r0 = ((ReusedAssem) this).cellProxy;
        sbLIZ.append(0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)).getUuid());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int contentLayoutId() {
        return 2131562535;
    }

    public final /* bridge */ /* synthetic */ void nt(C32220Eoa c32220Eoa, Object obj) throws Resources.NotFoundException {
        Yt((C208080vOe) obj);
    }

    public final void ot(C32220Eoa c32220Eoa, Object obj, List list) throws Resources.NotFoundException {
        View view;
        Integer num;
        C208080vOe c208080vOe = (C208080vOe) obj;
        if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof C208450vPp) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.size() == list.size()) {
                if (arrayList != null) {
                    Iterator it = arrayList.iterator();
                    if (!it.hasNext()) {
                        throw new UnsupportedOperationException("Empty collection can't be reduced.");
                    }
                    Object next = it.next();
                    while (it.hasNext()) {
                        C208450vPp c208450vPp = (C208450vPp) it.next();
                        C208450vPp c208450vPp2 = (C208450vPp) next;
                        c208450vPp2.getClass();
                        next = new C208450vPp(c208450vPp2.LIZ || c208450vPp.LIZ, c208450vPp2.LIZIZ || c208450vPp.LIZIZ, c208450vPp2.LIZJ || c208450vPp.LIZJ, c208450vPp2.LIZLLL || c208450vPp.LIZLLL, c208450vPp2.LJ || c208450vPp.LJ, c208450vPp2.LJFF || c208450vPp.LJFF);
                    }
                    C208450vPp c208450vPp3 = (C208450vPp) next;
                    if (c208450vPp3 != null && !c208450vPp3.LIZ) {
                        if (!c208080vOe.LIZIZ) {
                            View view2 = this.LLL;
                            if (view2 != null) {
                                00fM.LJLLILLLL(8, view2);
                                return;
                            }
                            return;
                        }
                        if (c208450vPp3.LIZIZ) {
                            Mt(c208080vOe);
                        }
                        if (c208450vPp3.LIZJ) {
                            Nt(c208080vOe);
                        }
                        if ((c208450vPp3.LIZLLL || c208450vPp3.LJ) && (view = this.LLJLLL) != null) {
                            00fM.LJLLILLLL((!c208080vOe.LJFF || (num = c208080vOe.LJ) == null || num.intValue() <= 0) ? 8 : 0, view);
                        }
                        if (c208450vPp3.LJFF || c208450vPp3.LIZIZ) {
                            Lt();
                        }
                        Ft();
                        return;
                    }
                }
            }
        }
        Yt(c208080vOe);
    }

    public final void tt(View view) {
        View view2;
        this.LLL = view;
        this.LLJZ = view.findViewById(2131396520);
        this.LLJZIJLIL = (LinearLayout) view.findViewById(2131396525);
        this.LLJLIL = 0304.LJIIJJI(new C214850vfx[]{Tt(2131396527), Tt(2131396528), Tt(2131396529)});
        this.LLJLL = view.findViewById(2131396523);
        this.LLJLLIL = view.findViewById(2131396526);
        View viewFindViewById = view.findViewById(2131396533);
        if (viewFindViewById != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setSize(iLIZJ, iLIZJ);
            Integer numLIZJ = 04Ct.LIZJ(2131100606, view.getContext());
            gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            viewFindViewById.setBackground(gradientDrawable);
        } else {
            viewFindViewById = null;
        }
        this.LLJLLL = viewFindViewById;
        0Ldz r0 = (0Ldz) this.LLLF.getValue();
        if (r0 != null && (view2 = r0.LLJJIJI) != null) {
            final 03cw r2 = 04aU.LJ(view2, (String) null);
            05wP.LIZJ(r2, CellBubbleChangeProtocol.class, 0304.LJIILJJIL(new CellBubbleChangeProtocol[]{this}));
            Lifecycle lifecycle = getLifecycle();
            if (lifecycle != null) {
                lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.feature.thread.ThreadSummaryReusedSkeletonUIContent$onItemViewCreated$$inlined$registerProtocol$1
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            05wP.LIZLLL(r2, CellBubbleChangeProtocol.class, this);
                        }
                    }
                });
            }
        }
        LinearLayout linearLayout = this.LLJZIJLIL;
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS84S0200000_25_I1(view, this, 10));
        }
        010p.LIZ(view, new 010q(this) { // from class: X.0vEo
            public Function0<String> LJ;
            public final boolean LJFF = true;
            public final float LJI = 0.001f;
            public final C205570vEn LJII;

            /* JADX WARN: Type inference failed for: r0v3, types: [X.0vEn] */
            {
                this.LJ = new AwS515S0100000_25_I1(this, 278);
                this.LJII = new 01Dx() { // from class: X.0vEn
                    public final void LIZ(View view3, String str) {
                        0Lo7 r02;
                        SessionInfo sessionInfo;
                        ThreadSummaryReusedSkeletonUIContent threadSummaryReusedSkeletonUIContent = this;
                        if (Intrinsics.LJI(str, threadSummaryReusedSkeletonUIContent.au())) {
                            08YI r03 = ((ReusedAssem) threadSummaryReusedSkeletonUIContent).cellProxy;
                            C208080vOe c208080vOe = (C208080vOe) threadSummaryReusedSkeletonUIContent.lt();
                            if (!c208080vOe.LIZIZ || c0.LJJJJJ(c208080vOe.LIZ) || (r02 = (0Lo7) threadSummaryReusedSkeletonUIContent.LLLFF.getValue()) == null || (sessionInfo = r02.LL) == null || sessionInfo.isChatroomAnalyticsBlocked()) {
                                return;
                            }
                            0Lr1 r22 = threadSummaryReusedSkeletonUIContent.St();
                            AssemVMLazy assemVMLazy = threadSummaryReusedSkeletonUIContent.LLLFFI;
                            02zm<Object>[] r04 = ThreadSummaryReusedSkeletonUIContent.LLLFZ;
                            if (assemVMLazy.LIZ().Ka3(str)) {
                                03SV r05 = C196450urN.LIZ;
                                08YI r06 = ((ReusedAssem) threadSummaryReusedSkeletonUIContent).cellProxy;
                                C196450urN.LIZ("ttsocial_thread_message_bubble_show", sessionInfo, 0Le2.LIZ((0Ll6) (r06 != null ? r06.LL : null)), c208080vOe, r22);
                            }
                        }
                    }
                };
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJII;
            }

            public final boolean LJIIIIZZ() {
                return this.LJFF;
            }

            public final float LJIIL() {
                return this.LJI;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }

    public final void unBind() {
        this.LLJLILLLLZIIL++;
        List<C214850vfx> list = this.LLJLIL;
        if (list != null) {
            for (C214850vfx c214850vfx : list) {
                040a r1 = c214850vfx.LJ;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                c214850vfx.LIZIZ.LIZ();
            }
        }
    }
}
