package com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter;

import X.00fM;
import X.01H3;
import X.02y4;
import X.02y9;
import X.0305;
import X.03SI;
import X.03gQ;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04Ac;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.07eU;
import X.09UP;
import X.0A3Q;
import X.0BpA;
import X.0BqI;
import X.0Bqu;
import X.0CNg;
import X.0ZZw;
import X.0duy;
import X.C183600uSa;
import X.C193410umT;
import X.C32220Eoa;
import X.ViewOnAttachStateChangeListenerC205540vEk;
import Y.ACListenerS84S0200000_25_I1;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.DeleteForMeUndoCoordinator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DeleteForMeUndoCoordinator implements 0duy {
    public static final /* synthetic */ int LJ = 0;
    public final Fragment LIZ;
    public final 03gQ<Integer> LIZIZ;
    public 07eU LIZJ;
    public boolean LIZLLL;

    public DeleteForMeUndoCoordinator(Fragment fragment, 03gQ<Integer> r4) {
        this.LIZ = fragment;
        this.LIZIZ = r4;
        fragment.getLifecycle().addObserver(new DeleteForMeUndoCoordinator$lifecycleObserver$1(this));
    }

    public static View LIZLLL(View view) {
        View rootView = view.getRootView();
        while (view.getParent() != rootView) {
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return null;
            }
        }
        if (view.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            return view;
        }
        return null;
    }

    public final void LIZ(List<? extends C32220Eoa> list) {
        0Bqu r0;
        0CNg r3;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C32220Eoa) it.next()).getUuid());
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        if (listLJJJJLI.isEmpty()) {
            return;
        }
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ != null && (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) != null && (r3 = r0.LJFF()) != null) {
            07eU r02 = this.LIZJ;
            if (r02 != null) {
                r02.LIZJ();
            }
            this.LIZJ = null;
            this.LIZLLL = false;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C183600uSa(r3, listLJJJJLI, this, null), 3);
            return;
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteForMe batch: abort, no MessageManager, size=");
            sbLIZ.append(listLJJJJLI.size());
            iMALogApiLIZ.LIZ(5, "DeleteForMeUndo", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ(long j, Function0<Unit> function0) {
        View view;
        if (this.LIZ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && (view = this.LIZ.getView()) != null) {
            07eU r0 = this.LIZJ;
            if (r0 != null) {
                r0.LIZJ();
            }
            final TuxTextView tuxTextView = new TuxTextView(new 01H3(this.LIZ.requireContext(), 2131886964), (AttributeSet) null, 6, 0);
            tuxTextView.setText(2131832600);
            tuxTextView.setTuxFont(42);
            tuxTextView.setTextColorRes(2131100669);
            00fM.q9(tuxTextView, new ACListenerS84S0200000_25_I1(function0, this, 11));
            07eU r4 = new 07eU(view);
            r4.LJI(2131886964);
            r4.LIZ.LIZIZ = 4;
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130775211;
            r1.LJ = 2131100663;
            r4.LJIILIIL(r1);
            r4.LJIIJ(2131832599);
            r4.LIZ.LIZLLL = 3;
            r4.LIZ.LJ = new AwS546S0100000_25_I1(tuxTextView, 78);
            r4.LJ(j);
            r4.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(48)) + 04Ac.LIZLLL(this.LIZ.requireContext()));
            this.LIZJ = r4;
            r4.LJIIL();
            final 03gQ<Integer> r42 = this.LIZIZ;
            if (r42 != null) {
                if (tuxTextView.isAttachedToWindow()) {
                    View viewLIZLLL = LIZLLL(tuxTextView);
                    if (viewLIZLLL != null) {
                        040a r12 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new 0ZZw(r42, viewLIZLLL, (03z4) null), 3);
                        if (viewLIZLLL.isAttachedToWindow()) {
                            viewLIZLLL.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC205540vEk(viewLIZLLL, r12));
                        } else {
                            r12.LIZ((CancellationException) null);
                        }
                    }
                } else {
                    tuxTextView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0vEj
                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewAttachedToWindow(View view2) {
                            tuxTextView.removeOnAttachStateChangeListener(this);
                            this.getClass();
                            View viewLIZLLL2 = DeleteForMeUndoCoordinator.LIZLLL(view2);
                            if (viewLIZLLL2 != null) {
                                040a r13 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new 0ZZw(r42, viewLIZLLL2, (03z4) null), 3);
                                if (viewLIZLLL2.isAttachedToWindow()) {
                                    viewLIZLLL2.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC205540vEk(viewLIZLLL2, r13));
                                } else {
                                    r13.LIZ((CancellationException) null);
                                }
                            }
                        }

                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewDetachedFromWindow(View view2) {
                        }
                    });
                }
            }
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("ttsocial_snack_bar_show", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "chat"), new Pair("scene", "message_delete_for_me")}));
        }
    }

    public final void LIZJ(C32220Eoa c32220Eoa) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C193410umT(this, SystemClock.elapsedRealtime(), c32220Eoa, null), 3);
    }
}
