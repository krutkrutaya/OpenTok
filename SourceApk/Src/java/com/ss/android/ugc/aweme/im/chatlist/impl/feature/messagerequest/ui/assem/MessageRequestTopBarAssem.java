package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03FD;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.06Kz;
import X.06L2;
import X.07KX;
import X.09uO;
import X.0Afp;
import X.0BHc;
import X.C1Ru3;
import X.C1RzW;
import X.C316111Ryn;
import X.C316271Rzd;
import X.C316321Rzi;
import X.C316351Rzl;
import X.EnumC316281Rze;
import Y.AObjectS177S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem.MessageRequestTopBarAssem;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.scope.MessageRequestPageScope;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import rvo.Aj0S649S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MessageRequestTopBarAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 341));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 340));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 336));
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public 0BHc LLJLIL;
    public 03cw LLJLILLLLZIIL;
    public 049q LLJLL;

    static {
        02zt r4 = new 02zt(MessageRequestTopBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public MessageRequestTopBarAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageRequestListVMV2.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 335));
        this.LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 337));
        this.LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 338));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 339));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(126));
        this.LLJJL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(123));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(125));
        this.LLJL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(124));
    }

    public static C316321Rzi Xs(EnumC316281Rze enumC316281Rze) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(0304.LJIIJJI(new C316271Rzd[]{new C316271Rzd(0Afp.LJIIJ(2131850321), C1RzW.ALL_OTHER, "other_preference_all"), new C316271Rzd(0Afp.LJIIJ(2131850339), C1RzW.OTHER_VERIFIED_ACCOUNT, "verified_accounts")}));
        if (C316111Ryn.LIZ(true)) {
            if (enumC316281Rze == C316351Rzl.LIZIZ() || enumC316281Rze == EnumC316281Rze.BUSINESS) {
                arrayList.add(new C316271Rzd(0Afp.LIZ.getResources().getQuantityString(2131755815, 2), C1RzW.OTHER_POTENTIAL_PAID_OFFERS, "potential_paid_offers"));
            }
            if (enumC316281Rze == C316351Rzl.LIZIZ() || enumC316281Rze == EnumC316281Rze.CREATOR) {
                arrayList.add(new C316271Rzd(0Afp.LIZ.getResources().getQuantityString(2131755813, 2), C1RzW.OTHER_COLLABORATION_INVITES, "collaboration_invites"));
            }
        }
        if (enumC316281Rze == C316351Rzl.LIZIZ()) {
            arrayList.add(new C316271Rzd(0Afp.LJIIJ(2131850328), C1RzW.OTHER_SERVICE_PLUS, "service+"));
        }
        return new C316321Rzi(0Afp.LJIIJ(2131850333), arrayList, true);
    }

    public final void Ts() {
        int width = ((View) this.LLJJJ.getValue()).getWidth() - bt().getWidth();
        if (width < 0) {
            09uO.LIZ((View) this.LLJJIJI.getValue());
            return;
        }
        if (05Ch.LIZLLL(getContainerView().getContext())) {
            width = 0;
        }
        if (bt().getScrollX() == width) {
            09uO.LIZ((View) this.LLJJIJI.getValue());
        } else {
            09uO.LIZJ((View) this.LLJJIJI.getValue());
        }
    }

    public final 049q Us() {
        049q r0 = this.LLJLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLILLLLZIIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLILLLLZIIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{MessageRequestPageScope.class});
        this.LLJLL = r02;
        return r02;
    }

    public final List<C1Ru3> Ys() {
        return (List) this.LLJJJJJIL.getValue();
    }

    public final HorizontalScrollView bt() {
        return (HorizontalScrollView) this.LL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MessageRequestPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131562780;
    }

    public final MessageRequestListVMV2 ct() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJLLIL;
        return (MessageRequestListVMV2) assemVMLazy.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{MessageRequestListVMV2.class, new AObjectS177S0100000_40_I1(this, 46)}, defaultViewModelProviderFactory);
                    this.LLJLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MessageRequestPageScope.class);
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v37, types: [X.1RuD] */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        03FD r8 = Ys();
        if (r8 == null) {
            r8 = 03FD.INSTANCE;
        }
        ViewGroup viewGroup = (ViewGroup) this.LLJJJ.getValue();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
        05CD.LIZJ(viewGroup);
        viewGroup.setLayoutParams(layoutParams);
        viewGroup.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
        int i = 0;
        for (Object obj : r8) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            final C1Ru3 c1Ru3 = (C1Ru3) obj;
            if (i < r8.size() - 1) {
                0Afp.LIZIZ(c1Ru3, AFwS191S0000000_17_I1.get$arr$(235));
            }
            viewGroup.addView(c1Ru3);
            c1Ru3.getClass();
            c1Ru3.LLJJJ = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1RuD
                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    if (C313671Rpd.LIZ(c1Ru3) >= c1Ru3.getExposureRatioThreshold()) {
                        C1Ru3 c1Ru32 = c1Ru3;
                        if (c1Ru32.LLJJJ == null) {
                            return;
                        }
                        00fM.D3(c1Ru32.getViewTreeObserver(), c1Ru3.LLJJJ);
                        C1Ru3 c1Ru33 = c1Ru3;
                        c1Ru33.LLJJJ = null;
                        C56970KCe.LIZ.LJIIJ("non_filtered_message_request", c1Ru33.getTabType().getMobValue());
                    }
                }
            };
            c1Ru3.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1RuE
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    C1RuD c1RuD;
                    ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
                    if (!viewTreeObserver.isAlive() || (c1RuD = c1Ru3.LLJJJ) == null) {
                        return;
                    }
                    viewTreeObserver.addOnScrollChangedListener(c1RuD);
                    06Iz.LIZ(viewTreeObserver, c1RuD, ViewTreeObserver.OnScrollChangedListener.class);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                    if (!view2.getViewTreeObserver().isAlive() || c1Ru3.LLJJJ == null) {
                        return;
                    }
                    00fM.D3(view2.getViewTreeObserver(), c1Ru3.LLJJJ);
                }
            });
            i = i2;
        }
        HorizontalScrollView horizontalScrollViewBt = bt();
        00fM.LJLLILLLL(07KX.LIZ(Ys()) ? 0 : 8, horizontalScrollViewBt);
        horizontalScrollViewBt.setHorizontalScrollBarEnabled(false);
        horizontalScrollViewBt.addView((View) this.LLJJJ.getValue());
        HandlerHook.viewPost(horizontalScrollViewBt, new ARunnableS89S0100000_40_I1(this, 186));
        if (C316111Ryn.LIZIZ()) {
            bt().addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1RzY
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
                    if (viewTreeObserver.isAlive()) {
                        MessageRequestTopBarAssem messageRequestTopBarAssem = this.LL;
                        ViewTreeObserver.OnDrawListener onDrawListener = (ViewTreeObserver.OnDrawListener) messageRequestTopBarAssem.LLJJJIL.getValue();
                        viewTreeObserver.addOnDrawListener(onDrawListener);
                        06Iz.LIZ(viewTreeObserver, onDrawListener, ViewTreeObserver.OnDrawListener.class);
                        ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = (ViewTreeObserver.OnScrollChangedListener) messageRequestTopBarAssem.LLJJJJ.getValue();
                        viewTreeObserver.addOnScrollChangedListener(onScrollChangedListener);
                        06Iz.LIZ(viewTreeObserver, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
                    }
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                    if (view2.getViewTreeObserver().isAlive()) {
                        00fM.A3(view2.getViewTreeObserver(), (ViewTreeObserver.OnDrawListener) this.LL.LLJJJIL.getValue());
                        00fM.D3(view2.getViewTreeObserver(), (ViewTreeObserver.OnScrollChangedListener) this.LL.LLJJJJ.getValue());
                    }
                }
            });
            if (((View) this.LLJJJ.getValue()).getWidth() > bt().getWidth()) {
                09uO.LIZJ((View) this.LLJJIJI.getValue());
            }
            View view2 = (View) this.LLJJIJIIJIL.getValue();
            00fM.LJLLILLLL(bt().getVisibility() != 0 ? 8 : 0, view2);
            00fM.L7(new Aj0S649S0100000_40_I1(this, 60), view2);
        }
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1RzI
            public final Object get(Object obj2) {
                return ((C1RzJ) obj2).LL;
            }
        }, 06L2.LIZJ(), new AwS592S0100000_40_I1(this, 108), 4);
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1RzD
            public final Object get(Object obj2) {
                return ((C1RzJ) obj2).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS592S0100000_40_I1(this, 109), 4);
    }
}
