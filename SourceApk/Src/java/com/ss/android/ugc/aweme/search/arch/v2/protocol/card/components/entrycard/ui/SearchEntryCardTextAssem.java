package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.entrycard.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06Kz;
import X.06L2;
import X.09Nm;
import X.0RKb;
import X.ViewOnAttachStateChangeListenerC282951Brt;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.entrycard.viewmodel.SearchEntranceVM;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchEntryCardTextAssem extends ReusedUISlotAssem<SearchEntryCardTextAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJJJJIL;

    static {
        02zt r4 = new 02zt(SearchEntryCardTextAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public SearchEntryCardTextAssem() {
        09Nm r3 = 09Nm.LIZ;
        039j r0 = 02zz.LIZ(SearchEntranceVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131565711;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final SearchEntranceVM lt() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (SearchEntranceVM) assemVMLazy.LIZ();
    }

    public final void onViewCreated(View view) {
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131381221);
        LinearLayout linearLayout2 = (LinearLayout) view.findViewById(2131381225);
        LinearLayout linearLayout3 = (LinearLayout) view.findViewById(2131381203);
        LinearLayout linearLayout4 = (LinearLayout) view.findViewById(2131380965);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131398790);
        Context context = view.getContext();
        subscribe(lt(), 06L2.LIZJ(), (Function1) null, new AwS433S0200000_32_I1(linearLayout, tuxTextViewFindViewById, 3));
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1BFX
            public final Object get(Object obj) {
                return ((C1BEY) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS433S0200000_32_I1(context, linearLayout2, 4), 4);
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1BFY
            public final Object get(Object obj) {
                return ((C1BEY) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS433S0200000_32_I1(context, linearLayout3, 5), 4);
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1BFZ
            public final Object get(Object obj) {
                return ((C1BEY) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), new AwS433S0200000_32_I1(context, linearLayout4, 6), 4);
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1BFa
            public final Object get(Object obj) {
                return ((C1BEY) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(tuxTextViewFindViewById, 27), 4);
        for (final LinearLayout linearLayout5 : 0304.LJIIJJI(new LinearLayout[]{linearLayout2, linearLayout3, linearLayout4})) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1BFb
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    Iterable c266431BFd = new C266431BFd(linearLayout5);
                    if ((c266431BFd instanceof Collection) && ((Collection) c266431BFd).isEmpty()) {
                        return;
                    }
                    Iterator<View> it = c266431BFd.iterator();
                    while (it.hasNext()) {
                        if (it.next().getTag(2131391107) == null) {
                            if (linearLayout5.getLayoutDirection() == 1) {
                                View view2 = (View) 03dE.LJIJJ(new 01vC(linearLayout5));
                                if (view2 != null && view2.getLeft() > 0) {
                                    return;
                                }
                            } else {
                                View view3 = (View) 03dE.LJIJJ(new 01vC(linearLayout5));
                                if ((view3 != null ? view3.getRight() : 0) < linearLayout5.getWidth()) {
                                    return;
                                }
                            }
                            C266441BFe c266441BFe = new C266441BFe(linearLayout5);
                            ArrayList arrayList = new ArrayList();
                            Iterator<View> it2 = c266441BFe.iterator();
                            while (it2.hasNext()) {
                                View next = it2.next();
                                if (next.getTag(2131391107) != null) {
                                    arrayList.add(next);
                                }
                            }
                            Iterator it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                View view4 = (View) it3.next();
                                ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
                                if (layoutParams == null) {
                                    throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                                }
                                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                                layoutParams2.weight = 1.0f;
                                00fM.U5(view4, layoutParams2);
                            }
                            return;
                        }
                    }
                }
            };
            if (linearLayout5.isAttachedToWindow()) {
                00fM.w3(linearLayout5.getViewTreeObserver(), onGlobalLayoutListener);
            }
            linearLayout5.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282951Brt(onGlobalLayoutListener, linearLayout5, 3));
        }
    }
}
