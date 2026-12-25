package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.02zF;
import X.02zH;
import X.04rQ;
import X.0C1u;
import X.0GSh;
import X.0GTS;
import X.0Gcg;
import X.0GdR;
import X.InterfaceC263401B3m;
import Y.ARunnableS61S0200000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import Y.ATListenerS398S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardFeedbackAssem;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class SearchCardFeedbackAssem<T extends 0GdR> extends ReusedUIContentAssem<SearchCardFeedbackAssem<T>> implements 04rQ<T>, InterfaceC263401B3m {
    public final 02zH LL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1321));
    public View LLJJIJI;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void Ts(final View view) {
        if (view != null) {
            final Context context = view.getContext();
            0GSh r2 = new 0GSh(this, context) { // from class: X.1B3l
                public final /* synthetic */ SearchCardFeedbackAssem<T> LLJJLIIIJLLLLLLLZ;

                {
                    this.LLJJLIIIJLLLLLLLZ = this;
                }

                public final void LIZ(boolean z) {
                    SearchCardFeedbackAssem<T> searchCardFeedbackAssem = this.LLJJLIIIJLLLLLLLZ;
                    View view2 = view;
                    View viewXs = searchCardFeedbackAssem.Ys() ? searchCardFeedbackAssem.Xs() : view2;
                    if (viewXs != null) {
                        if (!z) {
                            viewXs.setForeground(null);
                        } else if (searchCardFeedbackAssem.jk().contains(Integer.valueOf(view2.getId()))) {
                            viewXs.setForeground(null);
                        } else {
                            Integer numLIZJ = 04Ct.LIZJ(2131100605, viewXs.getContext());
                            viewXs.setForeground(new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : 0));
                        }
                    }
                }
            };
            r2.LLJJJJ = new 0GTS(this) { // from class: X.1B3k
                public final /* synthetic */ SearchCardFeedbackAssem<T> LIZ;

                {
                    this.LIZ = this;
                }

                /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        r22 = this;
                        r1 = r22
                        com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardFeedbackAssem<T> r0 = r1.LIZ
                        kotlin.jvm.functions.Function0 r0 = r0.bt()
                        java.lang.Object r0 = r0.invoke()
                        java.lang.Boolean r0 = (java.lang.Boolean) r0
                        boolean r0 = r0.booleanValue()
                        if (r0 != 0) goto L15
                        return
                    L15:
                        com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardFeedbackAssem<T> r0 = r1.LIZ
                        boolean r0 = r0.Ys()
                        if (r0 == 0) goto La2
                        com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardFeedbackAssem<T> r0 = r1.LIZ
                        android.view.View r3 = r0.Xs()
                    L23:
                        if (r3 == 0) goto L71
                        com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardFeedbackAssem<T> r4 = r1.LIZ
                        java.lang.String r7 = r4.getFeedbackType()
                        r8 = 0
                        if (r7 != 0) goto L82
                        r6 = r8
                    L2f:
                        r10 = 0
                        if (r6 == 0) goto L80
                        java.lang.String r1 = r6.LIZ
                    L34:
                        X.1Aq6 r5 = X.EnumC256361Aq6.LEMON8_PHOTO
                        java.lang.String r0 = r5.getValue()
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 != 0) goto L78
                        if (r6 == 0) goto L76
                        java.lang.String r1 = r6.LIZ
                    L44:
                        X.1Aq6 r0 = X.EnumC256361Aq6.ADS
                        java.lang.String r0 = r0.getValue()
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 != 0) goto L78
                        r2 = r8
                    L51:
                        if (r6 == 0) goto L74
                        java.lang.String r1 = r6.LIZ
                    L55:
                        java.lang.String r0 = r5.getValue()
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 == 0) goto L72
                        kotlin.jvm.internal.AwS522S0100000_32_I1 r1 = new kotlin.jvm.internal.AwS522S0100000_32_I1
                        r0 = 170(0xaa, float:2.38E-43)
                        r1.<init>(r4, r0)
                    L66:
                        r15 = 76
                        r9 = r6
                        r11 = r10
                        r14 = r8
                        r8 = r3
                        r12 = r2
                        r13 = r1
                        X.0Gcl.LIZJ(r8, r9, r10, r11, r12, r13, r14, r15)
                    L71:
                        return
                    L72:
                        r1 = r8
                        goto L66
                    L74:
                        r1 = r8
                        goto L55
                    L76:
                        r1 = r8
                        goto L44
                    L78:
                        kotlin.jvm.internal.AwS584S0100000_32_I1 r2 = new kotlin.jvm.internal.AwS584S0100000_32_I1
                        r0 = 26
                        r2.<init>(r4, r0)
                        goto L51
                    L80:
                        r1 = r8
                        goto L34
                    L82:
                        X.0Gcg r6 = new X.0Gcg
                        java.util.List r10 = X.0Gcl.LJ(r7)
                        r15 = 0
                        r21 = 524278(0x7fff6, float:7.3467E-40)
                        r9 = r8
                        r11 = r8
                        r12 = r8
                        r13 = r8
                        r14 = r8
                        r16 = r15
                        r17 = r15
                        r18 = r8
                        r19 = r8
                        r20 = r8
                        r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
                        r4.Ie(r6)
                        goto L2f
                    La2:
                        android.view.View r3 = r2
                        goto L23
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C263381B3k.LIZ():void");
                }
            };
            r2.LLJJJJJIL = new ATListenerS398S0100000_32_I1(view, 1);
            view.setOnTouchListener(r2);
        }
    }

    public Function0<List<View>> Us() {
        return AFwS151S0000000_22_I1.get$arr$(659);
    }

    public final void V9() {
    }

    public View Xs() {
        return this.LLJJIJI;
    }

    public boolean Ys() {
        return true;
    }

    public Function0<Boolean> bt() {
        return AFwS162S0000000_32_I1.get$arr$(735);
    }

    @Override // 
    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public void d2(T t) {
        HandlerHook.viewPost(getContainerView(), new ARunnableS81S0100000_32_I1(this, 18));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public void et(0Gcg r1, FeedbackMultipleChoice feedbackMultipleChoice) {
    }

    public void ft() {
    }

    public void gt(View view) {
        this.LLJJIJI = view;
    }

    public void onViewCreated(View view) {
        HandlerHook.viewPost(view, new ARunnableS61S0200000_32_I1((Object) this, (Context) view, (List<? extends 0C1u>) 12));
    }

    public final void unBind() {
    }
}
