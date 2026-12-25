package com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1;

import X.00fM;
import X.01A4;
import X.02LM;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.030N;
import X.039j;
import X.039t;
import X.039z;
import X.03cw;
import X.04nN;
import X.04qZ;
import X.04tK;
import X.05Dm;
import X.08Ed;
import X.08YI;
import X.10h0;
import X.10uS;
import X.10uV;
import X.10vl;
import X.10yQ;
import X.10yS;
import X.10yi;
import X.C1AA9;
import X.C1AAG;
import X.C1AAJ;
import X.C1AAT;
import X.C1ACI;
import X.C2352019ta;
import X.C239671AAf;
import X.C239681AAg;
import X.C239701AAi;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.top1.ITop1TextSelectAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoAnswerAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.entrance.ITop1CardAssemProvider;
import com.ss.android.ugc.aweme.tako.top1.ITop1TakoCarryInHostAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS55S0500000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class Top1TakoAnswerAssem extends TakoAnswerBaseAssem<10uS> {
    public static final /* synthetic */ int LLZLLIL = 0;
    public C239681AAg LLLZLZ;
    public 10uS LLLZZ;
    public Integer LLZILL;
    public 01A4 LLZLI;
    public boolean LLZLL;
    public final 02zH LLLZLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 718));
    public final 02zH LLLZZIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 721));
    public final 02zH LLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 722));
    public final 02zH LLZIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 719));
    public final 02zH LLZL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 720));

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Gv(X.10uS r7, com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.Top1SummaryCard r8) {
        /*
            r6 = this;
            r4 = 1
            if (r8 == 0) goto L74
            java.lang.Boolean r1 = r8.isStream()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r5 = 0
            if (r0 == 0) goto L74
            com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionCard r0 = r8.getFusionCard()
            if (r0 == 0) goto L74
            com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionPage r0 = r0.middlePage
            if (r0 == 0) goto L74
            java.util.List r0 = r0.blocks
            if (r0 == 0) goto L74
            java.util.Iterator r3 = r0.iterator()
        L22:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionBlock r0 = (com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionBlock) r0
            java.lang.Integer r0 = r0.getType()
            if (r0 == 0) goto L22
            int r1 = r0.intValue()
            r0 = 7
            if (r1 != r0) goto L22
            r5 = r2
        L3d:
            com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionBlock r5 = (com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionBlock) r5
            if (r5 == 0) goto L74
            com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntities r0 = r5.getSummarySource()
            if (r0 == 0) goto L74
            java.util.List r0 = r0.entityList
            if (r0 == 0) goto L74
            boolean r0 = r0.isEmpty()
            if (r0 != r4) goto L74
            r1 = 1
        L52:
            boolean r0 = r7.LLJZ
            if (r0 != 0) goto L68
            java.util.List r0 = r7.getSources()
            if (r0 == 0) goto L68
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L68
            boolean r0 = r7.LLJZIJLIL
            if (r0 != 0) goto L76
            if (r1 == 0) goto L76
        L68:
            X.02zH r0 = r6.LLLZZIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.C91850oey.LIZJ(r0)
            return
        L74:
            r1 = 0
            goto L52
        L76:
            X.02zH r0 = r6.LLLZZIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.C91850oey.LJ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoAnswerAssem.Gv(X.10uS, com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.Top1SummaryCard):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    public final boolean Ju() {
        ViewGroup viewGroup;
        View view = (View) this.LLZ.getValue();
        if (view == null) {
            return false;
        }
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return false;
        }
        int iIndexOfChild = viewGroup.indexOfChild(wu());
        return iIndexOfChild >= 0 && viewGroup.indexOfChild(view) == iIndexOfChild + 1;
    }

    public final boolean Jv() {
        return ((Boolean) this.LLZL.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0069  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    /* renamed from: Kv, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.10uS r4) {
        /*
            r3 = this;
            super.d2(r4)
            r3.LLLZZ = r4
            android.view.View r2 = r3.getContainerView()
            Y.ARunnableS61S0200000_32_I1 r1 = new Y.ARunnableS61S0200000_32_I1
            r0 = 30
            r1.<init>(r3, r4, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
            com.ss.android.ugc.aweme.tako.top1.Top1RenderPayload r0 = r4.LJJLL()
            r2 = 0
            if (r0 == 0) goto L79
            java.lang.Object r1 = r0.fusionCardRenderData
        L1c:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.Top1SummaryCard
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.Top1SummaryCard r1 = (com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.Top1SummaryCard) r1
        L22:
            r3.Gv(r4, r1)
            X.10tJ r1 = r4.LL
            X.10tG r0 = r1.LLJJIJI
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L69
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r1 = r1.LLJJIJIIJIL
            X.03cw r0 = X.04nN.LJIIL(r3)
            boolean r0 = X.10x4.LJI(r0, r1)
            if (r0 != 0) goto L69
            X.02zH r0 = r3.LLZIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L46
            X.C91850oey.LJ(r0)
        L46:
            boolean r0 = r3.Jv()
            if (r0 == 0) goto L55
            X.039j r2 = X.10yW.LIZ()
            r1 = 1
            r0 = 0
            X.08Ed.LIZLLL(r3, r2, r1, r0)
        L55:
            boolean r0 = r3.Jv()
            if (r0 == 0) goto L68
            java.lang.Integer r0 = r3.LLZILL
            if (r0 == 0) goto L68
            X.039j r2 = X.C1AA9.LIZ()
            r1 = 1
            r0 = 0
            X.08Ed.LIZLLL(r3, r2, r1, r0)
        L68:
            return
        L69:
            X.02zH r0 = r3.LLZIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L55
            X.C91850oey.LIZJ(r0)
            goto L55
        L77:
            r1 = r2
            goto L22
        L79:
            r1 = r2
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoAnswerAssem.Dt(X.10uS):void");
    }

    public final void Lv() {
        039j r12;
        039j r13;
        int id = TakoAnswerBaseAssem.iu(this, C1AAT.LLJJJJ, ot() ? 10h0.LJIIIZ : 0304.LJIIJJI(new Integer[]{12, 12, 12, 0}), null, 4).getId();
        TakoAnswerBaseAssem.iu(this, new C239671AAf(this), 0304.LJIIJJI(new Integer[]{0, 10, 0, 0}), null, 4);
        this.LLZILL = Integer.valueOf(TakoAnswerBaseAssem.iu(this, C1AAJ.LL, C1AA9.LIZIZ(), null, 4).getId());
        int id2 = TakoAnswerBaseAssem.iu(this, C239701AAi.LLJJJJ, ot() ? 0304.LJIIJJI(new Integer[]{7, 3, 7, 0}) : 0304.LJIIJJI(new Integer[]{7, 16, 7, 4}), null, 4).getId();
        ITop1CardAssemProvider iTop1CardAssemProvider = (ITop1CardAssemProvider) PluggableExtentionKt.pluggableSpi$default(ITop1CardAssemProvider.class, false, false, false, 14, (Object) null);
        if (iTop1CardAssemProvider != null) {
            r12 = iTop1CardAssemProvider.LJ();
            r13 = iTop1CardAssemProvider.LIZLLL();
        } else {
            r12 = null;
            r13 = null;
        }
        08Ed.LIZ(this, (04qZ) null, new C1AAG(this, r12, r13, id, iTop1CardAssemProvider, id2));
    }

    public final void Mv(View view, Pair<Float, Float> pair) {
        float clickX;
        float clickY;
        View view2 = view;
        int[] iArr = new int[2];
        ViewGroup viewGroupW5 = W5();
        if (viewGroupW5 != null) {
            viewGroupW5.getLocationOnScreen(iArr);
        }
        ITop1TextSelectAbility iTop1TextSelectAbility = (ITop1TextSelectAbility) 04nN.LIZ(04nN.LJIIL(this), ITop1TextSelectAbility.class, (String) null);
        if (iTop1TextSelectAbility != null) {
            if (pair != null) {
                clickX = ((Number) pair.getFirst()).floatValue();
                clickY = ((Number) pair.getSecond()).floatValue();
            } else {
                030N r0 = Tt();
                clickX = (r0 != null ? r0.getClickX() : 0.0f) + iArr[0];
                030N r02 = Tt();
                clickY = iArr[1] + (r02 != null ? r02.getClickY() : 0.0f);
            }
            iTop1TextSelectAbility.Og2(clickX, clickY);
        }
        view2.performHapticFeedback(0);
        ViewGroup viewGroupW52 = W5();
        if (viewGroupW52 != null) {
            view2 = viewGroupW52;
        }
        08YI r03 = ((ReusedAssem) this).cellProxy;
        Message message = ((10vl) (r03 != null ? r03.LL : null)).LL.LLJJIJIIJIL;
        10yQ r04 = 10yQ.LIZ;
        02LM r7 = 04tK.LIZ(this);
        030N r05 = Tt();
        float clickX2 = r05 != null ? r05.getClickX() : 0.0f;
        030N r06 = Tt();
        if (10yQ.LJJIJ(r7, view2, 04nN.LJIIL(this), message, clickX2, r06 != null ? r06.getClickY() : 0.0f)) {
            return;
        }
        if (!C2352019ta.LJIIZILJ(message) || C2352019ta.LJIIJ(message)) {
            if (!C2352019ta.LJIJJ(message)) {
                IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
                if (10uV.LIZIZ(message, iMessageAbility)) {
                    return;
                }
                if (!10uV.LIZJ(message) && !10uV.LIZLLL(message, iMessageAbility)) {
                    return;
                }
            }
            03cw r9 = 04nN.LJIIL(this);
            List listAu = au(view2, 04nN.LJIIL(this), message);
            030N r07 = Tt();
            float clickX3 = r07 != null ? r07.getClickX() : 0.0f;
            030N r08 = Tt();
            10yQ.LJJIIZI(view2, r9, message, listAu, clickX3, r08 != null ? r08.getClickY() : 0.0f, false, true, 64);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    public final void St() {
        ViewGroup viewGroup;
        int iIndexOfChild;
        View view = (View) this.LLZ.getValue();
        ViewParent parent = view != null ? view.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null || view == null || (iIndexOfChild = viewGroup.indexOfChild(view)) < 0) {
            super.St();
        } else {
            viewGroup.addView(wu(), iIndexOfChild);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    public final 030N Tt() {
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu = su();
        if (takoBubbleBackgroundLayoutSu instanceof 030N) {
            return takoBubbleBackgroundLayoutSu;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    public final void Yt() {
        ViewGroup viewGroup;
        ViewParent parent = wu().getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(wu(), viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    public final List au(View view, 03cw r20, Message message) {
        String strY13;
        ITop1TextSelectAbility iTop1TextSelectAbility = (ITop1TextSelectAbility) 04nN.LIZ(r20, ITop1TextSelectAbility.class, (String) null);
        10yQ r1 = 10yQ.LIZ;
        ArrayList arrayList = new ArrayList();
        10yQ.LJIIIZ(view, r20, message, "long_press", arrayList);
        10yQ.LJ(view, r20, message, "long_press", arrayList);
        String strY132 = iTop1TextSelectAbility != null ? iTop1TextSelectAbility.Y13() : null;
        String str = "";
        if (strY132 == null) {
            strY132 = "";
        }
        10yQ.LIZIZ(arrayList, view, strY132, message, r20, (AwS55S0500000_32_I1) null, (String) null, 48);
        10yS r12 = 10yS.SELECT_TEXT;
        10yi.LIZ.getClass();
        int i = 10yi.LIZLLL() ? 2131100664 : 2131100663;
        05Dm r15 = new 05Dm();
        r15.LIZ = 2130774872;
        r15.LJ = 10yi.LIZLLL() ? 2131100664 : 2131100663;
        arrayList.add(new C1ACI(r12, 2131822785, i, r15, new AwS214S0300000_32_I1(r20, message, this, 45), 6114));
        10yQ.LJIILLIIL(24, view, r20, message, (String) null, arrayList, (Function0) null);
        if (iTop1TextSelectAbility != null && (strY13 = iTop1TextSelectAbility.Y13()) != null) {
            str = strY13;
        }
        10yQ.LJIIZILJ(arrayList, str, message, r20, "long_press");
        10yQ.LIZLLL(arrayList, getContext(), message, C2352019ta.LIZJ(message, (IMessageAbility) 04nN.LIZ(r20, IMessageAbility.class, (String) null)), r20);
        10yQ.LJIILIIL(arrayList, view, message, r20, false, (String) null, 24);
        10yQ.LIZJ(r20, arrayList);
        return arrayList;
    }

    public final int contentLayoutId() {
        return 2131566731;
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    public final void mv() {
        super.mv();
        ViewGroup viewGroupW5 = W5();
        if (viewGroupW5 != null) {
            viewGroupW5.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1AAz
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    Top1TakoAnswerAssem top1TakoAnswerAssem = this.LL;
                    int i = Top1TakoAnswerAssem.LLZLLIL;
                    top1TakoAnswerAssem.Mv(view, null);
                    return true;
                }
            });
        }
        final FrameLayout frameLayout = (FrameLayout) this.LLZ.getValue();
        if (frameLayout != null && this.LLZLI == null) {
            this.LLZLI = new 01A4(frameLayout.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.1AAv
                @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                public final void onLongPress(MotionEvent motionEvent) {
                    this.LL.LLZLL = true;
                    this.LL.Mv(frameLayout, new Pair<>(Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY())));
                }
            }, (BPEAHandler) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    public final void onCreate() {
        super.onCreate();
        04nN.LJII(04nN.LJIIL(this), (Top1TakoCarryInHostAbility) this.LLLZLL.getValue(), ITop1TakoCarryInHostAbility.class, (String) null, (LifecycleOwner) null);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    public final void onHostDestroy() {
        C239681AAg c239681AAg = this.LLLZLZ;
        if (c239681AAg != null) {
            c239681AAg.LIZIZ();
        }
        this.LLLZLZ = null;
        this.LLLZZ = null;
        super.onHostDestroy();
        04nN.LJIIJJI(04nN.LJIIL(this), ITop1TakoCarryInHostAbility.class, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        try {
            Lv();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final void unBind() {
        C239681AAg c239681AAg = this.LLLZLZ;
        if (c239681AAg != null) {
            c239681AAg.LIZIZ();
        }
        this.LLLZZ = null;
        super.unBind();
    }
}
