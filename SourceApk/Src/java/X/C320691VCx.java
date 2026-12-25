package X;

import X.00IM;
import X.010p;
import X.07KX;
import X.086T;
import X.0KcM;
import X.0MyA;
import X.C09UP;
import X.C320691VCx;
import Y.ACListenerS120S0100000_41_I1;
import Y.AObserverS174S0200000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS66S0200000_37_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS149S0400000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320691VCx extends AbstractC320631VCr implements 0OzL {
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public RecyclerView LLJLL;
    public View LLJLLIL;
    public boolean LLJLLL;
    public ARunnableS66S0200000_37_I1 LLJZ;

    public C320691VCx(C320621VCq c320621VCq, Map<String, String> map, Map<String, String> map2) {
        super(c320621VCq);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 593));
        this.LLJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 594));
        this.LLJLIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(347));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS149S0400000_41_I1(this, (C320691VCx) c320621VCq, (C320621VCq) map, map2, (Map<String, String>) 1));
        this.LLJLLL = true;
    }

    public final C1VD6 LJFF() {
        return (C1VD6) this.LLJLILLLLZIIL.getValue();
    }

    @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
    public final void V1(SharePackage sharePackage) {
        LJFF().LLJJJIL = sharePackage;
    }

    @Override // X.AbstractC320631VCr
    public final void Xo0(boolean z) {
        C1VD6 c1vd6LJFF = LJFF();
        if (z != c1vd6LJFF.LLJLLIL) {
            c1vd6LJFF.LLJLLIL = z;
        }
    }

    @Override // X.AbstractC320631VCr
    public final void Zy(boolean z) {
    }

    @Override // X.AbstractC320631VCr
    public final void aa(boolean z) {
    }

    public final 0KAP getActivityStatusParams() {
        0KAP r1 = new 0KAP(LIZIZ());
        r1.LIZIZ(0KAZ.MORE_PANEL);
        r1.LJFF = "more_panel";
        r1.LIZLLL = "homepage_hot";
        return r1;
    }

    @Override // X.AbstractC320631VCr
    public final void gn(boolean z) {
        C1VD6 c1vd6LJFF = LJFF();
        if (z != c1vd6LJFF.LLJLL) {
            c1vd6LJFF.LLJLL = z;
            c1vd6LJFF.LLJJJJ.LLLF.setValue(Boolean.valueOf(z));
        }
    }

    @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
    public final void onCreate(Bundle bundle) {
        LIZLLL().refresh();
    }

    @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
    public final void onDestroy() {
        RecyclerView recyclerView;
        KeyboardUtils.LIZIZ(this.LLJJJJ);
        ((Boolean) this.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue();
        0GdQ.LIZ.clear();
        RecyclerView recyclerView2 = this.LLJLL;
        if (recyclerView2 != null) {
            010p.LIZIZ(recyclerView2);
        }
        ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1 = this.LLJZ;
        if (aRunnableS66S0200000_37_I1 != null && (recyclerView = this.LLJLL) != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView, aRunnableS66S0200000_37_I1);
        }
        0HYl r0 = (0HYl) this.LLJLIL.getValue();
        if (r0 != null) {
            r0.destroy();
        }
    }

    @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
    public final void onStart() {
        0HYl r0 = (0HYl) this.LLJLIL.getValue();
        if (r0 != null) {
            r0.A4();
        }
    }

    @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
    public final void onStop() {
        0HYl r0 = (0HYl) this.LLJLIL.getValue();
        if (r0 != null) {
            r0.LJII();
        }
    }

    @Override // X.InterfaceC320661VCu
    public final void onViewCreated(View view, Bundle bundle) {
        List listLLIIL;
        List batchContacts;
        08d3 r1;
        View viewFindViewById;
        this.LLJJJJ = view;
        if (LJ()) {
            View view2 = this.LLJJJJ;
            if (view2 == null || (viewFindViewById = view2.findViewById(2131368704)) == null) {
                return;
            }
            C421809uO.LIZ(viewFindViewById);
            return;
        }
        View view3 = this.LLJJJJ;
        View viewFindViewById2 = null;
        final RecyclerView recyclerView = view3 != null ? (RecyclerView) view3.findViewById(2131368703) : null;
        this.LLJLL = recyclerView;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            final Context context = recyclerView.getContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.internalshare.impl.effectshare.FriendsListComponent$setupRecyclerView$1$1
                public final void onLayoutCompleted(00IM r12) {
                    super.onLayoutCompleted(r12);
                    if (07KX.LIZ(this.LL.LJFF().LLJLIL())) {
                        C320691VCx c320691VCx = this.LL;
                        if (c320691VCx.LLJLLL) {
                            c320691VCx.LLJLLL = false;
                            String str = c320691VCx.LIZJ().LIZJ;
                            if (str == null) {
                                str = "";
                            }
                            long jLIZIZ = 0KcM.LIZIZ(str);
                            long jCurrentTimeMillis = System.currentTimeMillis() - jLIZIZ;
                            if (jLIZIZ > 0 && jCurrentTimeMillis > 0) {
                                IInternalShareApi.LIZ.getClass();
                                0MyA r5 = 086T.LIZ().LIZ();
                                String str2 = this.LL.LIZJ().LIZIZ;
                                String str3 = this.LL.LIZJ().LIZJ;
                                C09UP.LJI.getClass();
                                r5.LJIILIIL(jCurrentTimeMillis, C09UP.LJ(), str2, str3);
                            }
                        }
                    }
                    010p.LIZLLL(010p.LJIIIIZZ(), false);
                }
            });
            recyclerView.setAdapter(LJFF());
            final Context context2 = recyclerView.getContext();
            recyclerView.addOnScrollListener(new 1IIt(context2) { // from class: X.1VDI
                public final void LJJIIZI(RecyclerView recyclerView2, int i) {
                    super.LJJIIZI(recyclerView2, i);
                    if (i == 1) {
                        KeyboardUtils.LIZIZ(recyclerView.getRootView());
                        0Pq3 r12 = 0QrY.LIZ;
                        if (r12 != null) {
                            r12.add(Integer.valueOf(0QrZ.SLIDE_SEARCH_PANEL.getValue()));
                        }
                    }
                }
            });
        }
        View view4 = this.LLJJJJ;
        if (view4 != null && (r1 = view4.findViewById(2131368704)) != null) {
            r1.setOverScrollMode(09HM.ONLY_BOTTOM);
        }
        LayoutInflater layoutInflaterGf = 00fM.gf(LIZ());
        View view5 = this.LLJJJJ;
        View viewXe = 00fM.xe(2131562862, layoutInflaterGf, view5 != null ? (ViewGroup) view5.findViewById(2131368704) : null, false);
        if (viewXe != null) {
            TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131399274);
            if (tuxTextViewFindViewById != null) {
                0Qzg.LIZIZ(2131849602, tuxTextViewFindViewById);
            }
            viewFindViewById2 = viewXe.findViewById(2131381653);
        }
        this.LLJLLIL = viewFindViewById2;
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 99), viewFindViewById2);
        }
        if (viewXe != null) {
            C1VD6 c1vd6LJFF = LJFF();
            View view6 = c1vd6LJFF.LLJJIJIL;
            if (view6 == null) {
                c1vd6LJFF.LLJJIJIL = viewXe;
                c1vd6LJFF.LLJJJ = true;
                c1vd6LJFF.notifyItemInserted(0);
            } else {
                Intrinsics.LJI(view6, viewXe);
            }
        }
        ShareMoreViewModel shareMoreViewModelLIZLLL = LIZLLL();
        shareMoreViewModelLIZLLL.LLJJIJI.LIZ();
        shareMoreViewModelLIZLLL.LLJLIL.observe(LIZIZ(), new AObserverS174S0200000_41_I1(this, shareMoreViewModelLIZLLL, 8));
        shareMoreViewModelLIZLLL.LLJLLL.observe(LIZIZ(), new AObserverS207S0100000_41_I1(this, 76));
        shareMoreViewModelLIZLLL.LLJJJJLIIL.observe(LIZIZ(), new AObserverS174S0200000_41_I1(this, shareMoreViewModelLIZLLL, 9));
        shareMoreViewModelLIZLLL.LLJL.observe(LIZIZ(), new AObserverS174S0200000_41_I1(this, shareMoreViewModelLIZLLL, 10));
        Set<IMContact> set = LIZJ().LJIILL;
        if (set == null || (listLLIIL = 03SI.LLIIL(set)) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        shareMoreViewModelLIZLLL.Ra3(listLLIIL);
        if (((Boolean) this.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue()) {
            0R2i r0 = LIZJ().LJIILJJIL;
            if (r0 == null || (batchContacts = r0.getBatchContacts()) == null) {
                batchContacts = 03FD.INSTANCE;
            }
            shareMoreViewModelLIZLLL.Ra3(batchContacts);
        }
        shareMoreViewModelLIZLLL.LLLFFI.setValue(0);
    }
}
