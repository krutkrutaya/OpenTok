package com.bytedance.android.live.liveinteract.multimatch.business.dialog;

import X.00fM;
import X.02AA;
import X.02LM;
import X.02nn;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0AFA;
import X.0HDk;
import X.0IRU;
import X.0J9T;
import X.0RDg;
import X.0SC5;
import X.0SDT;
import X.0SDX;
import X.0SDb;
import X.0bFE;
import X.0sAI;
import X.0sAJ;
import X.0sxN;
import X.17Ti;
import X.17VS;
import X.17hr;
import X.17jy;
import X.AbstractC202761Jl6;
import X.C030D;
import X.C030F;
import X.C199491Jfp;
import X.C1JWZ;
import X.C1KNG;
import X.C1KNH;
import X.C202191JkB;
import X.C202771Jl7;
import X.C203361Jm4;
import X.InterfaceC201031JiJ;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AsS45S0100000_36_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.coordinator.TriggerCombinedMatchPanelDismissEvent;
import com.bytedance.android.live.liveinteract.multimatch.business.dialog.contract.MatchOnlyGiftSelectContract$AbsView;
import com.bytedance.android.livesdk.livesetting.linkmic.EnableSpecificGiftEntranceOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSelectGiftPageGridEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSelectGiftPageRefactorEnableSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchOnlyGiftSelectFragment extends MatchOnlyGiftSelectContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElJC4nHELIOSKy1iKzogISspOjx9LCwtJSA0ZggtPSw7BysgMAg6LjEfLCM2KzEKOy40JSAiPQ==";
    public RecyclerView LLJJIJIL;
    public InterfaceC201031JiJ LLJJJ;
    public boolean LLJJJIL;
    public GiftMode LLJJJJ;
    public boolean LLJJJJJIL;
    public 0sAJ<DesignatedGiftConfig> LLJJJJLIIL;
    public C202771Jl7 LLJJL;
    public ComposeView LLJLIL;
    public DataChannel LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLL;
    public final 0SDT LLJJLIIIJLLLLLLLZ = 0J9T.LJI().LJ();
    public final 0SDb LLJL = 0J9T.LJI().LJI();
    public Function0<Unit> LLJLLIL = AFwS168S0000000_36_I1.get$arr$(87);

    public static void OY(C202771Jl7 c202771Jl7) {
        17VS r3 = new 17VS("start_match", (WeakReference) null);
        r3.LJFF = c202771Jl7.LIZ;
        r3.LJIIIZ = c202771Jl7.LIZJ;
        r3.LJIIIIZZ = new 17hr(25);
        r3.LIZJ = new 17Ti(c202771Jl7.LIZIZ);
        0IRU.LIZ().LIZIZ(r3);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, com.bytedance.android.live.design.view.icon.LiveIconView] */
    public final C203361Jm4 NY() throws Resources.NotFoundException {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = SpannableString.valueOf(050n.LJIJI(2131858638));
        c203361Jm4.LIZJ = QY() ? 481 : HttpStatusCodesKt.HTTP_TEMP_REDIRECT;
        c203361Jm4.LJIIIZ = true;
        boolean z = this.LLJJJJJIL;
        c203361Jm4.LIZLLL = z;
        c203361Jm4.LJIIJ = z;
        ?? liveIconView = new LiveIconView(getContext(), null);
        00fM.x6((LiveIconView) liveIconView, new ViewGroup.LayoutParams((int) 050n.LIZIZ(24.0f), (int) 050n.LIZIZ(24.0f)));
        liveIconView.setIcon(0RDg.LIZLLL(050n.LJJ() ? 2131104971 : 2131104959, liveIconView.getContext()));
        00fM.k8((LiveIconView) liveIconView, new ACListenerS115S0100000_36_I1(this, 8));
        c203361Jm4.LJII = liveIconView;
        c203361Jm4.LIZIZ(2130974529);
        c203361Jm4.LJIILJJIL = true ^ LiveCoHostSelectGiftPageGridEnableSetting.INSTANCE.isEnable();
        c203361Jm4.LJIIJJI = new AwS526S0100000_36_I1(this, 356);
        c203361Jm4.LJIIL = new AwS526S0100000_36_I1(this, 357);
        if (QY()) {
            c203361Jm4.LJIJJ = 0;
            c203361Jm4.LIZ();
            c203361Jm4.LJIILJJIL = false;
        }
        return c203361Jm4;
    }

    public final boolean QY() {
        return this.LLJLLL ? C1JWZ.LJIIL() : C1JWZ.LJIIL() && this.LLJJJJLIIL == null;
    }

    public final void RY() {
        List listLJFF;
        Object next;
        0SDT r1;
        if (this.LLJJL != null) {
            0SDT r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null && (listLJFF = r0.LJFF()) != null) {
                Iterator it = listLJFF.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    GiftMode giftMode = (GiftMode) next;
                    C202771Jl7 c202771Jl7 = this.LLJJL;
                    if (c202771Jl7 != null && giftMode.giftId == c202771Jl7.LIZIZ) {
                        break;
                    }
                }
                GiftMode giftMode2 = (GiftMode) next;
                if (giftMode2 != null && (r1 = this.LLJJLIIIJLLLLLLLZ) != null) {
                    r1.LJIJI(giftMode2, true, true);
                }
            }
            C202771Jl7 c202771Jl72 = this.LLJJL;
            if (c202771Jl72 != null) {
                C202191JkB.LJJIIZ(c202771Jl72.LIZIZ);
            }
        }
    }

    public final void SY() {
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        int iFindLastVisibleItemPosition;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        C1KNH c1knh;
        GiftMode giftMode;
        GiftMode giftMode2;
        Object obj;
        Map map;
        RecyclerView recyclerView = this.LLJJIJIL;
        RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
        if (!(layoutManager instanceof LinearLayoutManager) || (iFindFirstVisibleItemPosition = (linearLayoutManager = (LinearLayoutManager) layoutManager).findFirstVisibleItemPosition()) > (iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition())) {
            return;
        }
        while (true) {
            RecyclerView recyclerView2 = this.LLJJIJIL;
            if (recyclerView2 != null && (viewHolderFindViewHolderForAdapterPosition = recyclerView2.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition)) != null && (viewHolderFindViewHolderForAdapterPosition instanceof C1KNH) && (((giftMode = (c1knh = (C1KNH) viewHolderFindViewHolderForAdapterPosition).LLJLIL) == null || giftMode.giftId != 0) && EnableSpecificGiftEntranceOptimizeSetting.INSTANCE.getValue() && (giftMode2 = c1knh.LLJLIL) != null && giftMode2.hasFlashEffect)) {
                0AFA r0 = 0HDk.q8;
                if (r0 == null || (map = (Map) r0.LIZIZ()) == null) {
                    obj = null;
                } else {
                    GiftMode giftMode3 = c1knh.LLJLIL;
                    obj = map.get(String.valueOf(giftMode3 != null ? Long.valueOf(giftMode3.giftId) : null));
                }
                if (Intrinsics.LJI(obj, "0")) {
                    HandlerHook.viewPost(((RecyclerView.ViewHolder) c1knh).itemView, new ARunnableS85S0100000_36_I1(c1knh, 7));
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Object next;
        View viewXe;
        0sAI r0;
        Context context;
        if (!LiveCoHostSelectGiftPageRefactorEnableSetting.INSTANCE.isEnable()) {
            0sAJ<DesignatedGiftConfig> r02 = this.LLJJJJLIIL;
            if (r02 != null && (r0 = r02.LIZIZ()) != null) {
                r0.LJFF(0);
            }
            0SC5 r9 = 0J9T.LJFF().G21(this.LLJJJIL);
            Iterator<T> it = C202191JkB.LIZIZ().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((GiftMode) next).giftId == C202191JkB.LJIIL()) {
                    break;
                }
            }
            this.LLJJJJ = (GiftMode) next;
            if (r9 != null) {
                r9.Sm(true);
            }
            viewXe = 00fM.xe(2131567613, layoutInflater, viewGroup, false);
        } else if (viewGroup == null || (context = viewGroup.getContext()) == null) {
            viewXe = null;
        } else {
            viewXe = new ComposeView(context, (AttributeSet) null, 6);
            this.LLJLIL = viewXe;
            if (!QY()) {
                viewXe.setBackgroundColor(0RDg.LIZIZ(2131103637, getContext()));
            }
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        0sAI r0;
        0SDX r02 = 0J9T.LJI().LJIIIIZZ();
        int i = (r02 == null || !r02.LJJI()) ? 2 : 1;
        0SDX r03 = 0J9T.LJI().LJIIIIZZ();
        if (r03 != null) {
            r03.LJJII(false);
        }
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
        0sAJ<DesignatedGiftConfig> r04 = this.LLJJJJLIIL;
        if (r04 != null && (r0 = r04.LIZIZ()) != null) {
            r0.LIZ(i);
        }
        AbstractC202761Jl6 abstractC202761Jl6 = (AbstractC202761Jl6) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC202761Jl6 != null) {
            abstractC202761Jl6.LJIIJ();
        }
    }

    public final void onDetach() {
        C199491Jfp.LIZ.LJLIIL(this.LLJJJIL, "gift_panel", this.LLJLILLLLZIIL, null);
        super/*androidx.fragment.app.Fragment*/.onDetach();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        List listLJFF;
        Object next;
        0SDT r0;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        if (LiveCoHostSelectGiftPageRefactorEnableSetting.INSTANCE.isEnable()) {
            ComposeView composeView = this.LLJLIL;
            if (composeView != null) {
                0sxN.LIZIZ(composeView, new 02AA(true, 916338512, new AwS581S0100000_29_I1(this, 15)));
            }
            06Q7.LIZIZ("MatchOnlyGiftSelectFragment", "onViewCreated match compose mode");
            C199491Jfp.LIZ.LJLIIIL(this.LLJJJIL, "gift_panel", this.LLJLILLLLZIIL, null);
            return;
        }
        if (0J9T.LJII().k(true).size() <= 1) {
            C202191JkB.LIZ(new AwS557S0100000_36_I1(this, 4), new AwS557S0100000_36_I1(this, 3));
        } else {
            0sAJ<DesignatedGiftConfig> r02 = this.LLJJJJLIIL;
            DesignatedGiftConfig designatedGiftConfig = r02 != null ? (DesignatedGiftConfig) r02.LIZ() : null;
            if (this.LLJJJJLIIL != null && designatedGiftConfig != null) {
                0SDT r03 = this.LLJJLIIIJLLLLLLLZ;
                if (r03 != null && (listLJFF = r03.LJFF()) != null) {
                    Iterator it = listLJFF.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it.next();
                            if (((GiftMode) next).giftId == designatedGiftConfig.giftId) {
                                break;
                            }
                        }
                    }
                    GiftMode giftMode = (GiftMode) next;
                    if (giftMode != null && (r0 = this.LLJJLIIIJLLLLLLLZ) != null) {
                        r0.LJIJI(giftMode, false, true);
                    }
                }
                C202191JkB.LJJIIZ(designatedGiftConfig.giftId);
            }
            RY();
        }
        DataChannel dataChannel = this.LLJLILLLLZIIL;
        if (dataChannel != null) {
            dataChannel.Qa3(this, TriggerCombinedMatchPanelDismissEvent.class, new AwS557S0100000_36_I1(this, 174));
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131374662);
        this.LLJJIJIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(view.getContext(), 1, false));
        }
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            recyclerView.addItemDecoration(new 0bFE((int) 050n.LIZIZ(12.0f)));
        }
        RecyclerView recyclerView2 = this.LLJJIJIL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(new C1KNG(new AwS557S0100000_36_I1(this, 175)));
        }
        C199491Jfp.LIZ.LJLIIIL(this.LLJJJIL, "gift_panel", this.LLJLILLLLZIIL, null);
        AsS45S0100000_36_I1 asS45S0100000_36_I1 = new AsS45S0100000_36_I1(this, 0);
        RecyclerView recyclerView3 = this.LLJJIJIL;
        if (recyclerView3 != null) {
            recyclerView3.addOnScrollListener(asS45S0100000_36_I1);
        }
        if (this.LLJJL != null) {
            Iterator<GiftMode> it2 = C202191JkB.LIZIZ().iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                GiftMode next2 = it2.next();
                C202771Jl7 c202771Jl7 = this.LLJJL;
                if (c202771Jl7 != null && next2.giftId == c202771Jl7.LIZIZ) {
                    break;
                } else {
                    i++;
                }
            }
            RecyclerView recyclerView4 = this.LLJJIJIL;
            if (recyclerView4 != null) {
                recyclerView4.smoothScrollToPosition(i);
            }
        }
        AbstractC202761Jl6 abstractC202761Jl6 = (AbstractC202761Jl6) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC202761Jl6 != null) {
            abstractC202761Jl6.LJIIIZ();
        }
        17jy.LIZ(view, new ARunnableS85S0100000_36_I1(this, 51));
    }
}
