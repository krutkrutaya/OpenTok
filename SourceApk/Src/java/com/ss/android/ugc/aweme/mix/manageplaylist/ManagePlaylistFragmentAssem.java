package com.ss.android.ugc.aweme.mix.manageplaylist;

import X.0042;
import X.00JH;
import X.00fM;
import X.01ag;
import X.02LM;
import X.04tK;
import X.055q;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05A1;
import X.05hh;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0eo2;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C03D8;
import X.C03SI;
import X.C047M;
import X.C09MM;
import X.C102340lx7;
import X.InterfaceC002102zm;
import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import androidx.activity.OnBackPressedDispatcher;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.mix.manageplaylist.ManagePlaylistViewModel;
import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import org.greenrobot.eventbus.EventBus;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ManagePlaylistFragmentAssem extends UIListContentAssem<ManagePlaylistViewModel> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public 05hh LLJJJ;
    public final C02zH LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public final 01ag LLJJJJLIIL;

    static {
        C002802zt c002802zt = new C002802zt(ManagePlaylistFragmentAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ManagePlaylistFragmentAssem() {
        057R r7 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ManagePlaylistViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r7, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS508S0100000_18_I1(this, 294));
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0eo2.class, "manage_playlist_hierarchy_data_key"));
        this.LLJJJIL = C02zF.LIZJ(new AwS508S0100000_18_I1(this, 293));
        this.LLJJJJLIIL = new 01ag(new 00JH() { // from class: X.0lx9
            public boolean LIZJ;
            public int LIZLLL = -1;

            public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
                0GZl r72;
                if (viewHolder.getBindingAdapterPosition() != this.LIZLLL) {
                    String str = this.LJ.Ys().LLJJIJIIJIL;
                    String str2 = this.LJ.Ys().LLJJIJIL;
                    063X r2 = new 063X();
                    063z r1 = 063x.LIZ;
                    r2.LJI("enter_from", str, r1);
                    r2.LJI("enter_method", str2, r1);
                    C047M.LJIIZILJ("playlist_order_adjust", r2.LIZ);
                }
                super.LIZJ(recyclerView, viewHolder);
                if (!(viewHolder instanceof 0GZl) || (r72 = (0GZl) viewHolder) == null) {
                    return;
                }
                r72.LJJIII();
            }

            public final int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
                return 00JH.LJIIIZ(3, 0);
            }

            public final boolean LJII() {
                return false;
            }

            public final void LJIIJ(Canvas canvas, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
                float top = viewHolder.itemView.getTop() + f2;
                float height = viewHolder.itemView.getHeight() + top;
                if (top < 0.0f) {
                    f2 = -viewHolder.itemView.getTop();
                } else if (height > recyclerView.getHeight()) {
                    f2 = recyclerView.getHeight() - viewHolder.itemView.getBottom();
                }
                if (i != 2 || z) {
                    super.LJIIJ(canvas, recyclerView, viewHolder, f, f2, i, z);
                    this.LIZJ = true;
                } else {
                    if (this.LIZJ) {
                        this.LIZJ = false;
                        viewHolder.itemView.animate().scaleX(1.0f).scaleY(1.0f).translationX(0.0f).translationY(0.0f).setDuration(00JH.LIZLLL(recyclerView, 8)).start();
                    }
                    super.LJIIJ(canvas, recyclerView, viewHolder, f, f2, i, false);
                }
            }

            public final boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
                int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
                int bindingAdapterPosition2 = viewHolder2.getBindingAdapterPosition();
                List<C07QX> listLJII = this.LJ.Ts().getState().LJII();
                int iMin = Math.min(bindingAdapterPosition2, ((ArrayList) listLJII).size() - 1);
                if (bindingAdapterPosition == iMin) {
                    return true;
                }
                C102340lx7 c102340lx7La3 = this.LJ.Xs().La3();
                c102340lx7La3.getClass();
                if (bindingAdapterPosition >= 0 && bindingAdapterPosition < ((ArrayList) c102340lx7La3.LJII).size() && iMin >= 0 && iMin < ((ArrayList) c102340lx7La3.LJII).size()) {
                    Collections.swap(c102340lx7La3.LJII, bindingAdapterPosition, iMin);
                    c102340lx7La3.LJI = Math.max(c102340lx7La3.LJI, Math.max(bindingAdapterPosition, iMin));
                    c102340lx7La3.LJFF = true;
                }
                Collections.swap(listLJII, bindingAdapterPosition, iMin);
                C032S c032sTs = this.LJ.Ts();
                C09MF.LJIIJ(c032sTs.getState(), listLJII);
                00I3 adapter = c032sTs.getAdapter();
                if (adapter != null) {
                    adapter.notifyItemMoved(bindingAdapterPosition, iMin);
                }
                List<C07QX> listLJII2 = this.LJ.Ts().getState().LJII();
                ManagePlaylistViewModel managePlaylistViewModelXs = this.LJ.Xs();
                managePlaylistViewModelXs.withState(new AwS362S0200000_21_I1(managePlaylistViewModelXs, (ManagePlaylistViewModel) listLJII2, (List<C102110lwk>) 231));
                return true;
            }

            public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
                0GZl r0;
                if (i != 0) {
                    this.LIZLLL = viewHolder != null ? viewHolder.getBindingAdapterPosition() : -1;
                    if (!(viewHolder instanceof 0GZl) || (r0 = (0GZl) viewHolder) == null) {
                        return;
                    }
                    r0.LJIIL();
                }
            }

            public final void LJIILL() {
            }
        });
    }

    public final C032S Ts() {
        return (C032S) this.LLJJIJIIJIL.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZLLL = LoadingFooterCell.class;
        c09mm.LIZ = 0;
        c09mm.LIZJ = false;
        return c09mm;
    }

    public final 0eo2 Ys() {
        return (0eo2) this.LLJJIJIL.getValue();
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final ManagePlaylistViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        OnBackPressedDispatcher onBackPressedDispatcher;
        Fragment fragmentLJI;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null || (onBackPressedDispatcher = r0.getOnBackPressedDispatcher()) == null || (fragmentLJI = 04tK.LJI(this)) == null) {
            return;
        }
        onBackPressedDispatcher.LIZ(fragmentLJI, new 0042() { // from class: X.0lxA
            {
                super(true);
            }

            public final void LIZIZ() {
                this.LIZLLL.Xs().Ka3();
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        if (EventBus.LIZLLL().LJIIJ(Xs())) {
            EventBus.LIZLLL().LJJI(Xs());
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        Iterable iterableLLILII;
        super/*X.03e4*/.onStart();
        if (!EventBus.LIZLLL().LJIIJ(Xs())) {
            EventBus.LIZLLL().LJIJJ(Xs());
        }
        ManagePlaylistViewModel managePlaylistViewModelXs = Xs();
        if (managePlaylistViewModelXs.LLJJJIL.isEmpty()) {
            iterableLLILII = C03D8.INSTANCE;
        } else {
            iterableLLILII = C03SI.LLILII(managePlaylistViewModelXs.LLJJJIL);
            managePlaylistViewModelXs.LLJJJIL.clear();
        }
        Iterator it = iterableLLILII.iterator();
        while (it.hasNext()) {
            Xs().Ma3((String) it.next());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        String str = Ys().LLJJIJIIJIL;
        String str2 = Ys().LLJJIJIL;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        C047M.LJIIZILJ("playlist_manage_page_show", r2.LIZ);
        this.LLJJJ = view.findViewById(2131393931);
        this.LLJJJJ = view.findViewById(2131398224);
        this.LLJJJJJIL = (TuxTextView) view.findViewById(2131397223);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        Context context = getContext();
        if (context != null) {
            0BWm r5 = new 0BWm();
            0K7N r22 = new 0K7N();
            r22.LIZLLL();
            r22.LIZJ = 2130772945;
            r22.LIZLLL = true;
            r22.LIZJ(new AwS511S0100000_21_I1(this, 1287));
            r5.LJ(new 0FJZ[]{r22});
            0K5o r12 = new 0K5o();
            r12.LIZJ = context.getString(2131839607);
            r5.LIZJ = r12;
            r5.LIZLLL = true;
            tuxNavBarFindViewById.setNavActions(r5);
        }
        00fM.L7(new AbS657S0100000_21_I1(this, 65, 42), view.findViewById(2131369303));
        this.LLJJJJLIIL.LJ(Ts());
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lx5
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C102310lx4) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 246), 6);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lx8
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C102310lx4) obj).LLJJIJIIJIL;
            }
        }, this, (06D5) null, new AwS542S0100000_21_I1(this, 911), new AwS511S0100000_21_I1(this, 1284), new AwS542S0100000_21_I1(this, 912), 4, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lx6
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C102310lx4) obj).LLJJIJI;
            }
        }, this, (06D5) null, new AwS542S0100000_21_I1(this, 913), new AwS511S0100000_21_I1(this, 1286), new AwS542S0100000_21_I1(this, 902), 4, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lwv
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C102310lx4 c102310lx4 = (C102310lx4) obj;
                c102310lx4.getClass();
                return 0K4U.LIZLLL(c102310lx4);
            }
        }, this, (06D5) null, new AwS542S0100000_21_I1(this, 903), new AwS511S0100000_21_I1(this, 1282), new AwS542S0100000_21_I1(this, 904), 4, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lww
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C102310lx4 c102310lx4 = (C102310lx4) obj;
                c102310lx4.getClass();
                return 0K4U.LIZJ(c102310lx4);
            }
        }, this, (06D5) null, new AwS542S0100000_21_I1(this, 905), (Function0) null, new AwS542S0100000_21_I1(this, 906), 20, (Object) null);
        ManagePlaylistViewModel managePlaylistViewModelXs = Xs();
        C102340lx7 c102340lx7La3 = managePlaylistViewModelXs.La3();
        String str3 = (String) managePlaylistViewModelXs.LLJJIJI.getValue();
        String str4 = (String) managePlaylistViewModelXs.LLJJIJIIJIL.getValue();
        String str5 = (String) managePlaylistViewModelXs.LLJJIJIL.getValue();
        MixListResponse mixListResponse = ((0eo2) managePlaylistViewModelXs.LL.getValue()).LLJJJ;
        c102340lx7La3.LIZIZ = str3;
        c102340lx7La3.LIZJ = str4;
        c102340lx7La3.LIZLLL = str5;
        c102340lx7La3.LJ = mixListResponse;
        Xs().refresh();
    }
}
