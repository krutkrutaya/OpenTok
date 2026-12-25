package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment;

import X.00fM;
import X.01aM;
import X.02LM;
import X.02nn;
import X.02yg;
import X.050n;
import X.05w0;
import X.0H7a;
import X.0J9T;
import X.0Rv8;
import X.0SDI;
import X.0aEs;
import X.0gjA;
import X.10Sx;
import X.1XOh;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C199341Jfa;
import X.C1K0I;
import X.C1K0Y;
import X.C1K15;
import X.C1K2A;
import X.C1K2B;
import X.C1K2E;
import X.C1K2K;
import X.C1K2L;
import X.C1K36;
import X.C1K3G;
import X.C1K3H;
import X.C1K4S;
import X.C1K4T;
import X.C1K4V;
import X.C1K4X;
import X.C203361Jm4;
import X.C209751JwN;
import X.C209771JwP;
import X.C210871JyB;
import X.C211031JyR;
import X.InterfaceC210691Jxt;
import X.InterfaceC210841Jy8;
import X.InterfaceC210981JyM;
import X.InterfaceC211431Jz5;
import Y.AsS45S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostHistoryContract$AbsView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.LivingNoticeManager;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MultiCoHostViolationException;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.TimeZone;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCoHostHistoryFragment extends MultiCoHostHistoryContract$AbsView implements InterfaceC210981JyM, InterfaceC210691Jxt, InterfaceC211431Jz5, 0aEs {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISAgHELIOSPGsuIDV9JCwiImE1OiQrJCo9PGsBPCMnIQYjASAgPA0lOjs8OjwKOy40JSAiPQ==";
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public boolean LLJJJIL;
    public Function1<? super Long, Unit> LLJJJJ;
    public DataChannel LLJJJJJIL;
    public final RecyclerView.RecycledViewPool LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public C034Y LLJLIL;
    public final 0Rv8 LLJLILLLLZIIL;

    public MultiCoHostHistoryFragment() {
        02yg r2 = 02yg.NONE;
        this.LLJJIJIL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 217));
        this.LLJJJ = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 216));
        this.LLJJJJLIIL = new RecyclerView.RecycledViewPool();
        this.LLJLILLLLZIIL = new 0Rv8();
    }

    @Override // X.InterfaceC210981JyM
    public final void FG(C210871JyB c210871JyB, 0SDI r10, boolean z, long j, InterfaceC210841Jy8 interfaceC210841Jy8) {
        if (((BaseFragment) this).mStatusViewValid) {
            Function1<? super Long, Unit> function1 = this.LLJJJJ;
            if (function1 != null) {
                User owner = c210871JyB.LJ.getOwner();
                function1.invoke(Long.valueOf(owner != null ? owner.getId() : 0L));
            }
            0J9T.LJI().LIZIZ().LLJIJIL(r10);
            C1K2B c1k2b = (C1K2B) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k2b != null) {
                c1k2b.LJIIL(c210871JyB, r10, z, j);
            }
        }
    }

    public final void Gl(int i, int i2, int i3, List list) {
        if (((BaseFragment) this).mStatusViewValid) {
            this.LLJLILLLLZIIL.LL = list;
            C211031JyR c211031JyRVY = VY();
            if (c211031JyRVY != null) {
                c211031JyRVY.LJIIIZ(list);
            }
            int iMin = Math.min(i2, i3);
            if (iMin > 0) {
                this.LLJLILLLLZIIL.notifyItemRangeChanged(i, iMin);
            }
            if (i3 > i2) {
                this.LLJLILLLLZIIL.notifyItemRangeInserted(i + iMin, i3 - iMin);
            } else {
                this.LLJLILLLLZIIL.notifyItemRangeRemoved(i + iMin, i2 - iMin);
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostHistoryContract$AbsView
    public final void Ii() {
        10Sx.LJFF(2131846738);
    }

    @Override // X.InterfaceC211431Jz5
    public final void L7(C210871JyB c210871JyB) {
        C1K2B c1k2b;
        if (((BaseFragment) this).mStatusViewValid && (c1k2b = (C1K2B) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) != null) {
            c1k2b.LJIILL(c210871JyB);
        }
    }

    public final void LLLZL() {
        if (((BaseFragment) this).mStatusViewValid) {
            0H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
            if (this.LLJLILLLLZIIL.LL.size() == 0) {
                0H7a.LLI(this.LLJL);
            }
        }
    }

    @Override // X.InterfaceC210981JyM
    public final void Lp(C210871JyB c210871JyB, Room room) {
        C1K2B c1k2b;
        if (((BaseFragment) this).mStatusViewValid && (c1k2b = (C1K2B) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) != null) {
            c1k2b.LJIIJJI(room);
        }
    }

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = SpannableString.valueOf(050n.LJIJI(2131856145));
        c203361Jm4.LIZIZ = true;
        c203361Jm4.LIZJ = (int) (050n.LJJI(050n.LJIILLIIL()) * 0.7d);
        c203361Jm4.LJIJJ = 2130974350;
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LIZLLL = true;
        return c203361Jm4;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostHistoryContract$AbsView
    public final MultiCoHostHistoryFragment OY() {
        return this;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostHistoryContract$AbsView
    public final void PF(Throwable th) {
    }

    @Override // X.InterfaceC210691Jxt
    public final void Ps(C210871JyB c210871JyB, 0SDI r9, boolean z, long j) {
        if (((BaseFragment) this).mStatusViewValid) {
            C1K0I.LIZ(c210871JyB, getContext(), this.LLJJJJJIL);
            0J9T.LJI().LIZIZ().LLJIJIL(r9);
            C1K2B c1k2b = (C1K2B) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k2b != null) {
                c1k2b.LJIIIZ(c210871JyB, r9, z, j);
            }
        }
    }

    @Override // X.InterfaceC210691Jxt
    public final void Q8(Room room) {
        C1K2B c1k2b;
        if (((BaseFragment) this).mStatusViewValid && (c1k2b = (C1K2B) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) != null) {
            c1k2b.LJIIJ(room);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostHistoryContract$AbsView
    public final void QY(Throwable th) {
        if (((BaseFragment) this).mStatusViewValid && !(th instanceof MultiCoHostViolationException)) {
            0gjA.LIZJ(getContext(), th);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostHistoryContract$AbsView
    public final void RY() {
        if (((BaseFragment) this).mStatusViewValid) {
            C199341Jfa.LIZIZ();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostHistoryContract$AbsView
    public final void SY(int i, Object obj) {
        if (((BaseFragment) this).mStatusViewValid) {
            this.LLJLILLLLZIIL.notifyItemChanged(i, obj);
        }
    }

    public final C211031JyR VY() {
        return (C211031JyR) this.LLJJJ.getValue();
    }

    public final void js() {
        if (((BaseFragment) this).mStatusViewValid) {
            0H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
            if (this.LLJLILLLLZIIL.LL.size() == 0) {
                0H7a.LLI(this.LLJL);
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        DataChannel dataChannel = this.LLJJJJJIL;
        if (dataChannel != null) {
            dataChannel.Qa3(this, IsViewerLimitedStatusChannel.class, new AwS557S0100000_36_I1(this, 119));
        }
        View viewXe = 00fM.xe(2131568086, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
        InteractDialogFragmentBaseContract$AbsPresenter interactDialogFragmentBaseContract$AbsPresenter = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (interactDialogFragmentBaseContract$AbsPresenter != null) {
            interactDialogFragmentBaseContract$AbsPresenter.LJIIIIZZ();
        }
        ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL = null;
        C211031JyR c211031JyRVY = VY();
        if (c211031JyRVY != null) {
            c211031JyRVY.LJFF();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        DataChannel dataChannel;
        Room room;
        LivingNoticeManager livingNoticeManager;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        this.LLJJL = view.findViewById(2131390437);
        00fM.L7(new View.OnClickListener() { // from class: X.1K3P
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        }, view);
        C034Y c034y = (C034Y) view.findViewById(2131375786);
        this.LLJLIL = c034y;
        C1K15 c1k15 = null;
        if (c034y != null) {
            Context context = getContext();
            if (context != null) {
                livingNoticeManager = new LivingNoticeManager(context);
                livingNoticeManager.setOrientation(1);
            } else {
                livingNoticeManager = null;
            }
            c034y.setLayoutManager(livingNoticeManager);
        }
        C034Y c034y2 = this.LLJLIL;
        if (c034y2 != null) {
            1XOh r1 = new 1XOh();
            ((01aM) r1).LLJJJJ = false;
            c034y2.setItemAnimator(r1);
        }
        C034Y c034y3 = this.LLJLIL;
        if (c034y3 != null) {
            c034y3.setAdapter(this.LLJLILLLLZIIL);
        }
        C034Y c034y4 = this.LLJLIL;
        if (c034y4 != null) {
            c034y4.LJ();
        }
        C034Y c034y5 = this.LLJLIL;
        if (c034y5 != null) {
            new C209751JwN(c034y5, c1k15);
        }
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131375776);
        this.LLJL = view.findViewById(2131375767);
        this.LLJLILLLLZIIL.LLJLL(C1K36.class, new C1K0Y<C1K36, C1K2E>() { // from class: X.1K2D
            @Override // X.C1K0Y
            public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                final View viewXe = 00fM.xe(2131568401, layoutInflater, viewGroup, false);
                return new C1K0U<C1K36>(viewXe) { // from class: X.1K2E
                    public final C0043030i LLJJIJIL;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        super(viewXe);
                        this.LLJJIJIL = viewXe instanceof C0043030i ? (C0043030i) viewXe : null;
                    }

                    @Override // X.C1K0U
                    public final void g6(List list, int i, Object obj) {
                        CharSequence charSequenceLJIJI;
                        C1K36 c1k36 = (C1K36) obj;
                        AppCompatTextView appCompatTextView = this.LLJJIJIL;
                        if (appCompatTextView != null) {
                            long jLIZ = 0Mqc.LIZ();
                            long j = c1k36.LJ;
                            SimpleDateFormat simpleDateFormat = 0H3R.LIZ;
                            Calendar calendar = Calendar.getInstance();
                            calendar.setTime(new Date(j));
                            int i2 = calendar.get(1);
                            calendar.setTime(new Date(jLIZ));
                            if (calendar.get(1) != i2) {
                                long j2 = c1k36.LJ;
                                SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("MMM d,yyyy");
                                simpleDateFormat2.setTimeZone(TimeZone.getDefault());
                                charSequenceLJIJI = simpleDateFormat2.format(new Date(j2));
                            } else if (0H3R.LJ(c1k36.LJ, jLIZ)) {
                                charSequenceLJIJI = 050n.LJIJI(2131856152);
                            } else {
                                long j3 = c1k36.LJ;
                                Calendar calendar2 = Calendar.getInstance();
                                calendar2.setTime(new Date(j3));
                                calendar2.add(6, 1);
                                if (0H3R.LJ(calendar2.getTime().getTime(), jLIZ)) {
                                    charSequenceLJIJI = 050n.LJIJI(2131856153);
                                } else {
                                    long j4 = c1k36.LJ;
                                    SimpleDateFormat simpleDateFormat3 = new SimpleDateFormat("MMM d");
                                    simpleDateFormat3.setTimeZone(TimeZone.getDefault());
                                    charSequenceLJIJI = simpleDateFormat3.format(new Date(j4));
                                }
                            }
                            appCompatTextView.setText(charSequenceLJIJI);
                        }
                        AppCompatTextView appCompatTextView2 = this.LLJJIJIL;
                        if (appCompatTextView2 != null) {
                            0H7a.LJLLI(0RuM.LIZ(c1k36.LJFF ? 8 : 24), appCompatTextView2);
                        }
                    }

                    @Override // X.C1K0U
                    public final String getName() {
                        return "CoHostHistoryDateViewHolder";
                    }
                };
            }

            @Override // X.C1K0Y
            public final String LJIIIZ() {
                return "CoHostHistoryDateViewBinder";
            }
        });
        this.LLJLILLLLZIIL.LLJLL(C1K3G.class, new C1K0Y<C1K3G, C1K4S>() { // from class: X.1K4R
            @Override // X.C1K0Y
            public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                final View viewXe = 00fM.xe(2131568399, layoutInflater, viewGroup, false);
                return new C1K0U<C1K3G>(viewXe) { // from class: X.1K4S
                    public final C02zH LLJJIJIL;

                    {
                        super(viewXe);
                        this.LLJJIJIL = 048Z.LIZ(new AwS526S0100000_36_I1(viewXe, 837));
                    }

                    @Override // X.C1K0U
                    public final /* bridge */ /* synthetic */ void g6(List list, int i, Object obj) {
                    }

                    @Override // X.C1K0U
                    public final String getName() {
                        return "CoHostHistoryLoadMoreViewHolder";
                    }

                    @Override // X.C1K0U
                    public final void onViewAttachedToWindow() {
                        super.onViewAttachedToWindow();
                        View view2 = (View) this.LLJJIJIL.getValue();
                        if (view2 != null) {
                            0H7a.LLI(view2);
                        }
                    }

                    @Override // X.C1K0U
                    public final void onViewDetachedFromWindow() {
                        super.onViewDetachedFromWindow();
                        View view2 = (View) this.LLJJIJIL.getValue();
                        if (view2 != null) {
                            0H7a.LJIILL(view2);
                        }
                    }
                };
            }

            @Override // X.C1K0Y
            public final String LJIIIZ() {
                return "CoHostHistoryLoadMoreViewBinder";
            }
        });
        this.LLJLILLLLZIIL.LLJLL(C1K3H.class, new C1K0Y<C1K3H, C1K2L>() { // from class: X.1K2F
            @Override // X.C1K0Y
            public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                final View viewXe = 00fM.xe(2131568400, layoutInflater, viewGroup, false);
                return new C1K0U<C1K3H>(viewXe) { // from class: X.1K2L
                    @Override // X.C1K0U
                    public final /* bridge */ /* synthetic */ void g6(List list, int i, Object obj) {
                    }

                    @Override // X.C1K0U
                    public final String getName() {
                        return "CoHostHistoryNoMoreViewHolder";
                    }
                };
            }

            @Override // X.C1K0Y
            public final String LJIIIZ() {
                return "CoHostHistoryNoMoreViewBinder";
            }
        });
        0Rv8 r12 = this.LLJLILLLLZIIL;
        final DataChannel dataChannel2 = this.LLJJJJJIL;
        final C211031JyR c211031JyRVY = VY();
        r12.LLJLL(C209771JwP.class, new C1K0Y<C209771JwP, C1K4T>(this, this, this, dataChannel2, c211031JyRVY) { // from class: X.1K3i
            public final InterfaceC210981JyM LIZIZ;
            public final InterfaceC210691Jxt LIZJ;
            public final InterfaceC211431Jz5 LIZLLL;
            public final DataChannel LJ;
            public final C211031JyR LJFF;

            {
                this.LIZIZ = this;
                this.LIZJ = this;
                this.LIZLLL = this;
                this.LJ = dataChannel2;
                this.LJFF = c211031JyRVY;
            }

            @Override // X.C1K0Y
            public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                C1K4T c1k4t = new C1K4T(00fM.xe(2131568405, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
                C212801K3c.LIZJ.getClass();
                return c1k4t;
            }

            @Override // X.C1K0Y
            public final String LJIIIZ() {
                return "CoHostHistoryUserBinder";
            }
        });
        this.LLJLILLLLZIIL.LLJLL(C1K4X.class, new C1K0Y<C1K4X, C1K4V>() { // from class: X.1K4U
            @Override // X.C1K0Y
            public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                final View viewXe = 00fM.xe(2131568404, layoutInflater, viewGroup, false);
                return new C1K0U<C1K4X>(viewXe) { // from class: X.1K4V
                    public final C02zH LLJJIJIL;

                    {
                        super(viewXe);
                        this.LLJJIJIL = 048Z.LIZ(new AwS526S0100000_36_I1(viewXe, 838));
                    }

                    @Override // X.C1K0U
                    public final void g6(List list, int i, Object obj) {
                        String strLJII;
                        C1K4X c1k4x = (C1K4X) obj;
                        TextView textView = (TextView) this.LLJJIJIL.getValue();
                        if (textView != null) {
                            if (c1k4x.LJ > 0) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(0H3R.LJII(c1k4x.LJI));
                                sbLIZ.append(" | ");
                                sbLIZ.append(00fM.k4(050n.LJIJI(2131856147), Arrays.copyOf(new Object[]{Integer.valueOf(c1k4x.LJ)}, 1)));
                                strLJII = 02y4.LIZIZ(sbLIZ);
                            } else if (c1k4x.LJFF > 0) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(0H3R.LJII(c1k4x.LJI));
                                sbLIZ2.append(" | ");
                                sbLIZ2.append(00fM.k4(050n.LJIJI(2131856154), Arrays.copyOf(new Object[]{Integer.valueOf(c1k4x.LJFF)}, 1)));
                                strLJII = 02y4.LIZIZ(sbLIZ2);
                            } else {
                                strLJII = 0H3R.LJII(c1k4x.LJI);
                            }
                            textView.setText(strLJII);
                        }
                    }

                    @Override // X.C1K0U
                    public final String getName() {
                        return "CoHostHistoryStartTimeViewHolder";
                    }
                };
            }

            @Override // X.C1K0Y
            public final String LJIIIZ() {
                return "CoHostHistoryStartTimeViewBinder";
            }
        });
        0Rv8 r3 = this.LLJLILLLLZIIL;
        final RecyclerView.RecycledViewPool recycledViewPool = this.LLJJJJLIIL;
        r3.LLJLL(C1K2K.class, new C1K0Y<C1K2K, C1K2A>(recycledViewPool) { // from class: X.1K2C
            public final RecyclerView.RecycledViewPool LIZIZ;

            {
                this.LIZIZ = recycledViewPool;
            }

            @Override // X.C1K0Y
            public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C1K2A(00fM.xe(2131568402, layoutInflater, viewGroup, false), this.LIZIZ);
            }

            @Override // X.C1K0Y
            public final String LJIIIZ() {
                return "CoHostHistoryDetailListViewBinder";
            }
        });
        C211031JyR c211031JyRVY2 = VY();
        if (c211031JyRVY2 != null && (dataChannel = this.LLJJJJJIL) != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            c211031JyRVY2.LIZIZ(room.getId(), null, new AwS377S0200000_36_I1(c211031JyRVY2, this, 105));
        }
        InteractDialogFragmentBaseContract$AbsPresenter interactDialogFragmentBaseContract$AbsPresenter = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (interactDialogFragmentBaseContract$AbsPresenter != null) {
            interactDialogFragmentBaseContract$AbsPresenter.onCreate();
        }
        0H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
        C1K2B c1k2b = (C1K2B) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (c1k2b != null) {
            c1k2b.LJIILJJIL();
        }
        C034Y c034y6 = this.LLJLIL;
        if (c034y6 != null) {
            c034y6.addOnScrollListener(new AsS45S0100000_36_I1(this, 8));
        }
    }
}
