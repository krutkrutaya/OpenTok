package X;

import X.00IM;
import X.010p;
import X.07KX;
import X.086T;
import X.0KcM;
import X.0MyA;
import X.C09UP;
import X.C1VD4;
import Y.ACListenerS120S0100000_41_I1;
import Y.AObserverS174S0200000_41_I1;
import Y.AObserverS203S0100000_37_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS66S0200000_37_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S650S0100000_41_I1;

/* renamed from: X.1VD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VD4 extends AbstractC320631VCr implements 0OzL {
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public RecyclerView LLJLILLLLZIIL;
    public View LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public ARunnableS66S0200000_37_I1 LLJZ;

    public C1VD4(C320621VCq c320621VCq) {
        super(c320621VCq);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 842));
        this.LLJL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(677));
        this.LLJLIL = 02zF.LIZJ(new AwS413S0200000_41_I1(this, c320621VCq, 154));
        this.LLJLLL = true;
    }

    public final C320701VCy LJFF() {
        return (C320701VCy) this.LLJLIL.getValue();
    }

    public final boolean LJI() {
        return ((Boolean) this.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue();
    }

    public final void LJII(boolean z) {
        Bundle bundle = ((BaseSharePackage) LIZJ().LIZ).extras;
        String str = z ? "share_to_story_click" : "share_to_story_show";
        063X r4 = new 063X();
        String string = bundle.getString("enter_from");
        if (string == null) {
            string = "";
        }
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", string, r2);
        String string2 = bundle.getString("enter_method");
        r4.LJI("enter_method", string2 != null ? string2 : "", r2);
        047M.LJIIZILJ(str, r4.LIZ);
    }

    @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
    public final void V1(SharePackage sharePackage) {
        LJFF().LLJJJIL = sharePackage;
    }

    @Override // X.AbstractC320631VCr
    public final void Xo0(boolean z) {
        C320701VCy c320701VCyLJFF = LJFF();
        if (z != c320701VCyLJFF.LLJLILLLLZIIL) {
            c320701VCyLJFF.LLJLILLLLZIIL = z;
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
        C320701VCy c320701VCyLJFF = LJFF();
        if (z != c320701VCyLJFF.LLJLIL) {
            c320701VCyLJFF.LLJLIL = z;
            c320701VCyLJFF.LLJJJJ.LLLF.setValue(Boolean.valueOf(z));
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
        LJI();
        0GdQ.LIZ.clear();
        RecyclerView recyclerView2 = this.LLJLILLLLZIIL;
        if (recyclerView2 != null) {
            010p.LIZIZ(recyclerView2);
        }
        ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1 = this.LLJZ;
        if (aRunnableS66S0200000_37_I1 != null && (recyclerView = this.LLJLILLLLZIIL) != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView, aRunnableS66S0200000_37_I1);
        }
        0HYl r0 = (0HYl) this.LLJL.getValue();
        if (r0 != null) {
            r0.destroy();
        }
    }

    @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
    public final void onStart() {
        0HYl r0 = (0HYl) this.LLJL.getValue();
        if (r0 != null) {
            r0.A4();
        }
    }

    @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
    public final void onStop() {
        0HYl r0 = (0HYl) this.LLJL.getValue();
        if (r0 != null) {
            r0.LJII();
        }
    }

    @Override // X.InterfaceC320661VCu
    public final void onViewCreated(View view, Bundle bundle) {
        List listLLIIL;
        List batchContacts;
        ViewGroup viewGroup;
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
        this.LLJLILLLLZIIL = recyclerView;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            final Context context = recyclerView.getContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.internalshare.impl.more.components.ContactsListComponent$setupRecyclerView$1$1
                public final void onLayoutCompleted(00IM r12) {
                    super.onLayoutCompleted(r12);
                    if (07KX.LIZ(this.LL.LJFF().LLJLIL())) {
                        C1VD4 c1vd4 = this.LL;
                        if (c1vd4.LLJLLL) {
                            c1vd4.LLJLLL = false;
                            String str = c1vd4.LIZJ().LIZJ;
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
            recyclerView.addOnScrollListener(new 1IIt(context2) { // from class: X.1VDJ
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
        this.LLJLL = viewFindViewById2;
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 182), viewFindViewById2);
        }
        if (viewXe != null) {
            C320701VCy c320701VCyLJFF = LJFF();
            View view6 = c320701VCyLJFF.LLJJIJIL;
            if (view6 == null) {
                c320701VCyLJFF.LLJJIJIL = viewXe;
                c320701VCyLJFF.LLJJJ = true;
                c320701VCyLJFF.notifyItemInserted(0);
            } else {
                Intrinsics.LJI(view6, viewXe);
            }
        }
        if (((BaseSharePackage) LIZJ().LIZ).extras.getBoolean("show_add_to_story_row") && viewXe != null && (viewGroup = (ViewGroup) viewXe.findViewById(2131375466)) != null) {
            View viewXe2 = 00fM.xe(2131562857, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            TextView textView = (TextView) viewXe2.findViewById(2131394267);
            if (textView != null) {
                textView.setText(viewXe2.getContext().getText(2131851925));
            }
            00fM.L7(new Aj0S650S0100000_41_I1(this, 6), viewXe2);
            viewGroup.addView(viewXe2);
            if (!this.LLJLLIL) {
                this.LLJLLIL = true;
                LJII(false);
            }
        }
        ShareMoreViewModel shareMoreViewModelLIZLLL = LIZLLL();
        shareMoreViewModelLIZLLL.LLJJIJI.LIZ();
        shareMoreViewModelLIZLLL.LLJLIL.observe(LIZIZ(), new AObserverS174S0200000_41_I1(this, shareMoreViewModelLIZLLL, 13));
        shareMoreViewModelLIZLLL.LLJLLL.observe(LIZIZ(), new AObserverS207S0100000_41_I1(this, 109));
        shareMoreViewModelLIZLLL.LLJJJJLIIL.observe(LIZIZ(), new AObserverS207S0100000_41_I1(this, 110));
        shareMoreViewModelLIZLLL.LLJL.observe(LIZIZ(), new AObserverS207S0100000_41_I1(this, 111));
        shareMoreViewModelLIZLLL.LLL.observe(LIZIZ(), new AObserverS207S0100000_41_I1(this, 112));
        shareMoreViewModelLIZLLL.LLJZ.observe(LIZIZ(), new AObserverS203S0100000_37_I1(this, 98));
        Set<IMContact> set = LIZJ().LJIILL;
        if (set == null || (listLLIIL = 03SI.LLIIL(set)) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        shareMoreViewModelLIZLLL.Ra3(listLLIIL);
        if (LJI()) {
            0R2i r0 = LIZJ().LJIILJJIL;
            if (r0 == null || (batchContacts = r0.getBatchContacts()) == null) {
                batchContacts = 03FD.INSTANCE;
            }
            shareMoreViewModelLIZLLL.Ra3(batchContacts);
        }
        shareMoreViewModelLIZLLL.LLLFFI.setValue(0);
    }
}
