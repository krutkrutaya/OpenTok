package com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.ugccomment;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.03I5;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.1A9u;
import X.C10V3;
import X.InterfaceC2502410c1;
import Y.ACListenerS342S0100000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.ugccomment.TakoUgcCommentAssem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS107S0101000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoUgcCommentAssem extends ReusedUISlotAssem<TakoUgcCommentAssem> implements 04rQ<InterfaceC2502410c1> {
    public static final int LLJLL = 05Bb.LIZJ(04BV.LIZIZ(14));
    public LinearLayout LLJJJJJIL;
    public InterfaceC2502410c1 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final List<03I5> LLJJJJLIIL = new ArrayList();
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 426));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 427));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566713;
    }

    public final void d2(Object obj) {
        final InterfaceC2502410c1 interfaceC2502410c1 = (InterfaceC2502410c1) obj;
        this.LLJJL = interfaceC2502410c1;
        C10V3.LIZ.getClass();
        if (C10V3.LIZ()) {
            ot(interfaceC2502410c1.LIZ());
        }
        lt(interfaceC2502410c1);
        if (C10V3.LIZ() && this.LLJLIL.getValue() == null && !getContentView().isAttachedToWindow()) {
            final View contentView = getContentView();
            if (!contentView.isAttachedToWindow()) {
                contentView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.10c0
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view) {
                        contentView.removeOnAttachStateChangeListener(this);
                        TakoUgcCommentAssem takoUgcCommentAssem = this;
                        InterfaceC2502410c1 interfaceC2502410c12 = takoUgcCommentAssem.LLJJL;
                        InterfaceC2502410c1 interfaceC2502410c13 = interfaceC2502410c1;
                        if (interfaceC2502410c12 == interfaceC2502410c13) {
                            takoUgcCommentAssem.ot(interfaceC2502410c13.LIZ());
                            this.lt(interfaceC2502410c1);
                        }
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view) {
                    }
                });
            } else if (this.LLJJL == interfaceC2502410c1) {
                ot(interfaceC2502410c1.LIZ());
                lt(interfaceC2502410c1);
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(X.InterfaceC2502410c1 r11) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.ugccomment.TakoUgcCommentAssem.lt(X.10c1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(X.InterfaceC2502410c1 r13, android.widget.LinearLayout r14, int r15) {
        /*
            r12 = this;
            java.util.List r9 = r13.LIZIZ()
            boolean r0 = r9.isEmpty()
            r8 = 8
            if (r0 == 0) goto L2f
            java.util.List<X.03I5> r0 = r12.LLJJJJLIIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r2 = r0.iterator()
        L14:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2e
            java.lang.Object r1 = r2.next()
            X.03I5 r1 = (X.03I5) r1
            int r0 = r1.getVisibility()
            r1.setVisibility(r8)
            X.059S.LIZIZ(r0, r8, r1)
            r1.LJ()
            goto L14
        L2e:
            return
        L2f:
            android.content.res.Resources r0 = r14.getResources()
            android.content.res.Configuration r0 = r0.getConfiguration()
            int r0 = r0.getLayoutDirection()
            r7 = 1
            r6 = 0
            if (r0 != r7) goto La6
            r5 = 1
            android.text.BidiFormatter r1 = android.text.BidiFormatter.getInstance()
            java.lang.Object r0 = X.03SI.LJJL(r9)
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUgcComment r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUgcComment) r0
            java.lang.String r0 = r0.text
            if (r0 != 0) goto L50
            java.lang.String r0 = ""
        L50:
            boolean r0 = r1.isRtl(r0)
            if (r0 == 0) goto La7
            r4 = 1
        L57:
            r14.setLayoutDirection(r4)
            int r0 = com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.ugccomment.TakoUgcCommentAssem.LLJLL
            int r15 = r15 - r0
            if (r15 < r7) goto L60
            r7 = r15
        L60:
            java.util.List<X.03I5> r0 = r12.LLJJJJLIIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r11 = r0.iterator()
            r10 = 0
        L69:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto Lae
            java.lang.Object r3 = r11.next()
            int r2 = r10 + 1
            if (r10 < 0) goto La9
            X.03I5 r3 = (X.03I5) r3
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r10, r9)
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUgcComment r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUgcComment) r1
            if (r1 != 0) goto L90
            int r0 = r3.getVisibility()
            r3.setVisibility(r8)
            X.059S.LIZIZ(r0, r8, r3)
            r3.LJ()
        L8e:
            r10 = r2
            goto L69
        L90:
            int r0 = r3.getVisibility()
            r3.setVisibility(r6)
            X.059S.LIZIZ(r0, r6, r3)
            r3.setLayoutDirection(r4)
            X.10c2 r0 = new X.10c2
            r0.<init>(r12, r10)
            r3.LIZJ(r1, r7, r5, r0)
            goto L8e
        La6:
            r5 = 0
        La7:
            r4 = 0
            goto L57
        La9:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        Lae:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.ugccomment.TakoUgcCommentAssem.mt(X.10c1, android.widget.LinearLayout, int):void");
    }

    public final void nt() {
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = 0;
        Iterator<03I5> it = this.LLJJJJLIIL.iterator();
        while (it.hasNext()) {
            it.next().LJ();
        }
    }

    public final void onHostDestroy() {
        nt();
    }

    public final void onViewCreated(View view) {
        1A9u r0;
        this.LLJJJJJIL = (LinearLayout) view.findViewById(2131395847);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131395846);
        00fM.LJJJJI(linearLayout);
        ((ArrayList) this.LLJJJJLIIL).clear();
        int i = 0;
        do {
            View view2 = new 03I5(view.getContext());
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            if (i > 0) {
                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            }
            linearLayout.addView(view2, layoutParams);
            ((ArrayList) this.LLJJJJLIIL).add(view2);
            i++;
        } while (i < 2);
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJLILLLLZIIL.getValue();
        if (iTakoContextAbility == null || (r0 = iTakoContextAbility.ge2()) == null || r0.LIZIZ() == null) {
            return;
        }
        00zJ.LJ(view, new AwS548S0100000_27_I1(this, 533));
    }

    public final void ot(int i) {
        ViewGroup viewGroup;
        View containerView = getContainerView();
        ViewParent parent = containerView.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt instanceof TextView) {
                if (childAt != null) {
                    AwS107S0101000_27_I1 awS107S0101000_27_I1 = new AwS107S0101000_27_I1(i, containerView, 5);
                    if (childAt.getWidth() > 0) {
                        awS107S0101000_27_I1.invoke(childAt);
                        return;
                    } else if (!childAt.isLaidOut() || childAt.isLayoutRequested()) {
                        childAt.addOnLayoutChangeListener(new ACListenerS342S0100000_27_I1(awS107S0101000_27_I1, 8));
                        return;
                    } else {
                        awS107S0101000_27_I1.invoke(childAt);
                        return;
                    }
                }
                return;
            }
        }
    }

    public final void unBind() {
        nt();
    }
}
