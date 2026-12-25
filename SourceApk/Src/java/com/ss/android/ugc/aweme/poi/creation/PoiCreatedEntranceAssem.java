package com.ss.android.ugc.aweme.poi.creation;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.032S;
import X.03Tx;
import X.03cw;
import X.03dX;
import X.03e4;
import X.043d;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.06s6;
import X.07UB;
import X.07UM;
import X.096U;
import X.0AEL;
import X.0nEg;
import X.0nuz;
import X.0q5T;
import X.C14370124q;
import X.C14371124r;
import X.C14377124x;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import Y.AsS37S0100000_28_I1;
import android.content.Context;
import android.graphics.Rect;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.experiment.UgcPoiCreateConfig;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import faj.q0;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCreatedEntranceAssem extends UISlotAssem implements 043d, PoiCreateEntranceAbility {
    public TuxTextView LL;
    public View LLJJIJI;
    public final 07UB LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public View LLJJJ;
    public final 055q LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    public PoiCreatedEntranceAssem() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(174);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(PoiSearchVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 342), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0nuz.class, "PoiCreateEntranceHierarchyData"));
        this.LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 341));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(173));
    }

    @Override // com.ss.android.ugc.aweme.poi.creation.PoiCreateEntranceAbility
    public final void IG() {
        06i6.LIZIZ(this.LLJJJ);
        032S r3 = this.LLJJIJIL;
        if (r3 != null) {
            HandlerHook.viewPostDelay(r3, new ARunnableS77S0100000_28_I1(this, 30), 500L);
        }
    }

    public final PoiSearchVM Ts() {
        return (PoiSearchVM) this.LLJJIJIIJIL.getValue();
    }

    public final void Us(int i) {
        032S r5;
        LinearLayoutManager linearLayoutManager;
        View view = this.LLJJJ;
        if (view == null || (r5 = this.LLJJIJIL) == null) {
            return;
        }
        0nEg.LIZ.getClass();
        int iFindLastVisibleItemPosition = 0;
        if (0nEg.LIZ() > 0) {
            06i6.LIZIZ(view);
            return;
        }
        boolean zLIZ = 03Tx.LIZ(Ts().getState().LL);
        C14371124r.LIZ.getClass();
        Integer num = ((UgcPoiCreateConfig) C14371124r.LIZJ.getValue()).poiCreateShowIndex;
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 15);
        if (!zLIZ || numValueOf == null || numValueOf.intValue() <= 0) {
            06i6.LIZIZ(view);
            return;
        }
        if (view.getVisibility() == 0 || i < 0) {
            return;
        }
        LinearLayoutManager layoutManager = r5.getLayoutManager();
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
            iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        }
        if (iFindLastVisibleItemPosition >= numValueOf.intValue()) {
            06i6.LIZLLL(view);
            C14370124q.LIZIZ(PageFinder.via(getContentView()), Ts().LLLIIIL);
        } else if (((Boolean) withState(Ts(), new AwS549S0100000_28_I1(numValueOf, 151))).booleanValue()) {
            06i6.LIZLLL(view);
            C14370124q.LIZIZ(PageFinder.via(getContentView()), Ts().LLLIIIL);
        }
    }

    public final void Xs(String str) {
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        Context context = view.getContext();
        String string = context.getString(2131830651, "\u0000");
        int iLJJJJI = c0.LJJJJI(string, "\u0000", 0, false, 6);
        SpannableString spannableString = new SpannableString(w.LJJII(string, "\u0000", str, false));
        if (iLJJJJI >= 0 && str.length() > 0) {
            int length = str.length() + iLJJJJI;
            try {
                spannableString.setSpan(new StyleSpan(1), iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
            if (numLIZJ != null) {
                try {
                    spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJI, length, 33);
                } catch (Throwable unused2) {
                }
            }
        }
        TextView textView = this.LL;
        (textView != null ? textView : null).setText(spannableString);
    }

    public final int contentLayoutId() {
        return 2131564943;
    }

    @Override // com.ss.android.ugc.aweme.poi.creation.PoiCreateEntranceAbility
    public final void h83() {
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        view.performClick();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        06s6.LJIIIIZZ("poiSubmit", this);
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131398846);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.124s
            public final Object get(Object obj) {
                return ((q0) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 33), 6);
        String str = Ts().getState().LL;
        if (str == null) {
            str = "";
        }
        Xs(str);
        View viewFindViewById = view.findViewById(2131380989);
        this.LLJJIJI = viewFindViewById;
        if (viewFindViewById == null) {
            viewFindViewById = null;
        }
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 30), viewFindViewById);
        06s6.LIZLLL("poiSubmit", this);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            03dX r6 = 04nN.LIZ(r4, PoiCreateEntranceAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r4, this, PoiCreateEntranceAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(this);
                    r1.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(PoiCreateEntranceAbility.class.getClassLoader(), new Class[]{PoiCreateEntranceAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.creation.PoiCreateEntranceAbility");
                    }
                    04nN.LJII(r4, (03dX) objNewProxyInstance, PoiCreateEntranceAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        032S r0 = ((0nuz) this.LLJJJIL.getValue()).LL;
        if (r0 != null) {
            this.LLJJIJIL = r0;
            this.LLJJJ = getContainerView();
            final View view2 = (View) this.LLJJJJ.getValue();
            if (view2 != null) {
                final C14377124x c14377124x = (C14377124x) this.LLJJJJJIL.getValue();
                c14377124x.getClass();
                00fM.w3(view2.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.124w
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        boolean z;
                        ((Rect) c14377124x.LIZ.getValue()).setEmpty();
                        view2.getWindowVisibleDisplayFrame((Rect) c14377124x.LIZ.getValue());
                        int height = view2.getHeight();
                        C14377124x c14377124x2 = c14377124x;
                        if (height - ((Rect) c14377124x2.LIZ.getValue()).bottom > height * 0.15d) {
                            C14377124x c14377124x3 = c14377124x;
                            c14377124x3.LIZJ = ((Rect) c14377124x3.LIZ.getValue()).bottom;
                            c14377124x.LIZ();
                            C14377124x c14377124x4 = c14377124x;
                            if (!c14377124x4.LJI && c14377124x4.LIZLLL > 0) {
                                Iterator it2 = ((ArrayList) c14377124x4.LJ).iterator();
                                while (it2.hasNext()) {
                                    ((Function1) it2.next()).invoke(Integer.valueOf(c14377124x4.LIZLLL));
                                }
                            }
                            z = true;
                        } else {
                            C14377124x c14377124x5 = c14377124x;
                            int i = ((Rect) c14377124x5.LIZ.getValue()).bottom;
                            int height2 = view2.getHeight();
                            if (i < height2) {
                                i = height2;
                            }
                            c14377124x5.LIZIZ = i;
                            c14377124x.LIZ();
                            C14377124x c14377124x6 = c14377124x;
                            if (c14377124x6.LJI) {
                                Iterator it3 = ((ArrayList) c14377124x6.LJFF).iterator();
                                while (it3.hasNext()) {
                                    ((Function0) it3.next()).invoke();
                                }
                            }
                            z = false;
                        }
                        c14377124x2.LJI = z;
                    }
                });
                C14377124x c14377124x2 = (C14377124x) this.LLJJJJJIL.getValue();
                AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 981);
                AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1839);
                ((ArrayList) c14377124x2.LJ).add(awS549S0100000_28_I1);
                ((ArrayList) c14377124x2.LJFF).add(awS518S0100000_28_I1);
            }
            032S r2 = this.LLJJIJIL;
            if (r2 != null) {
                r2.addOnScrollListener(new AsS37S0100000_28_I1(this, 23));
            }
        }
    }

    public final void pb1(096U r3) {
        02LM r0;
        if (!Intrinsics.LJI(r3.LIZ, "poiSubmit") || (r0 = 04tK.LIZ(this)) == null) {
            return;
        }
        r0.finish();
    }

    @Override // com.ss.android.ugc.aweme.poi.creation.PoiCreateEntranceAbility
    public final void wY2() {
        06i6.LIZIZ(this.LLJJJ);
    }
}
