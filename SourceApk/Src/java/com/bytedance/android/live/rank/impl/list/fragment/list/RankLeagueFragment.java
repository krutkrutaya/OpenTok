package com.bytedance.android.live.rank.impl.list.fragment.list;

import X.00fM;
import X.01aM;
import X.034Y;
import X.0353;
import X.0367;
import X.050n;
import X.0AFA;
import X.0H9r;
import X.0HDf;
import X.0PR4;
import X.0SaX;
import X.0SeC;
import X.0Sz9;
import X.0SzA;
import X.C0NQY;
import X.C17WA;
import X.C2228217oE;
import X.C2231917op;
import X.C2232417ou;
import X.C2233917p9;
import X.C2234117pB;
import X.C2236017pU;
import X.C2237717pl;
import X.C57000OGe;
import X.InterfaceC2226917o1;
import Y.AObserverS196S0100000_30_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.controller.RankPageController;
import com.bytedance.android.live.rank.impl.list.fragment.list.RankLeagueFragment;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankRootViewModel;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankLeagueFragment extends GiftListFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/ZiHELIOSklOjt9LjctLiI2JjFiJSYgPGseKCE4BCAtLjo2DjctLiI2JjE=";
    public View LLLLLIL;
    public 0353 LLLLLILLIL;
    public TextView LLLLLJIL;
    public TextView LLLLLJLJLL;
    public 0367 LLLLLL;
    public boolean LLLLLLIL;
    public 0Sz9 LLLLLLJ;
    public final C2231917op LLLLLLL = new 0SzA() { // from class: X.17op
        public final void LJIIL(long j) {
        }

        public final void onFinish() {
            View view = this.LIZ.LLLLLIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            this.LIZ.LLLLLLIL = false;
        }
    };

    @Override // com.bytedance.android.live.rank.impl.list.fragment.list.GiftListFragment, com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment, com.bytedance.android.live.rank.impl.list.fragment.list.VisibilityFragment
    public final void LY(boolean z) {
        RankListController rankListController;
        RankListViewModel rankListViewModelLJIIIZ;
        MutableLiveData<C2232417ou> mutableLiveData;
        C2232417ou c2232417ou;
        super.LY(z);
        if (!z || (rankListController = this.LLJJJ) == null || (rankListViewModelLJIIIZ = rankListController.LJIIIZ()) == null || (mutableLiveData = rankListViewModelLJIIIZ.LLJJJJ) == null || (c2232417ou = (C2232417ou) mutableLiveData.getValue()) == null) {
            return;
        }
        mZ(c2232417ou);
    }

    @Override // com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment
    public final void XY(RankListV2Response.RankInfo rankInfo) {
        TextView textView;
        super.XY(rankInfo);
        if (rankInfo == null || (textView = this.LLLI) == null || rankInfo.rankStr.length() <= 3) {
            return;
        }
        textView.setTextSize(13.0f);
    }

    @Override // com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment
    public final void bZ(C17WA c17wa) {
        super.bZ(c17wa);
        final DataChannel dataChannelLJ = 0SaX.LJ(this);
        final int iHashCode = hashCode();
        final AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(c17wa, 95);
        c17wa.LLJLIL(C2233917p9.class, new 0PR4<C2233917p9, C2234117pB>(iHashCode, dataChannelLJ, awS520S0100000_30_I1) { // from class: X.17pA
            public final DataChannel LIZLLL;
            public final int LJ;
            public final Function0<Object> LJFF;

            {
                super(2131568854, Boolean.FALSE);
                this.LIZLLL = dataChannelLJ;
                this.LJ = iHashCode;
                this.LJFF = awS520S0100000_30_I1;
            }

            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                int i;
                final C2234117pB c2234117pB = (C2234117pB) viewHolder;
                C2233917p9 c2233917p9 = (C2233917p9) obj;
                int i2 = this.LJ;
                final Function0<Object> function0 = this.LJFF;
                if (c2234117pB.LLJJIJIL != i2) {
                    c2234117pB.LLJJIJIL = i2;
                    0SzA r5 = new 0SzA() { // from class: X.17pC
                        public final void LJIIL(long j) {
                            c2234117pB.LLJJJ = j / 1000;
                            function0.invoke();
                        }

                        public final void onFinish() {
                            c2234117pB.LLJJJ = 0L;
                        }
                    };
                    c2234117pB.LLJJJ = c2233917p9.LIZJ;
                    0Sz9 r0 = c2234117pB.LLJJJIL;
                    if (r0 != null) {
                        r0.cancel();
                    }
                    0Sz9 r02 = c2234117pB.LLJJJIL;
                    if (r02 != null) {
                        r02.LIZ = null;
                    }
                    0Sz9 r4 = new 0Sz9(c2234117pB.LLJJJ * 1000);
                    r4.start();
                    r4.LIZ = r5;
                    c2234117pB.LLJJJIL = r4;
                }
                int i3 = c2233917p9.LJ;
                if (i3 == 1 || i3 != 2) {
                    C57000OGe.LJ(c2234117pB.LL, "tiktok_live_revenue_demand_1", "ttlive_icon_rank_league_stage_locked_gift.png");
                } else {
                    C57000OGe.LJ(c2234117pB.LL, "tiktok_live_revenue_demand_1", "ttlive_icon_rank_league_stage_locked_viewer.png");
                }
                00fM.LJLZ(0, c2234117pB.LLJJIJI);
                00fM.LJLZ(0, c2234117pB.LLJJIJIIJIL);
                long j = c2234117pB.LLJJJ;
                int i4 = c2233917p9.LIZLLL;
                long j2 = 86400;
                long j3 = j / j2;
                long j4 = j % j2;
                long j5 = 3600;
                long j6 = j4 / j5;
                long j7 = j4 % j5;
                long j8 = 60;
                long j9 = j7 / j8;
                long j10 = j7 % j8;
                if (j3 > 0) {
                    i = i4 == 2 ? 2131755744 : 2131755741;
                } else if (j6 > 0) {
                    i = i4 == 2 ? 2131755745 : 2131755742;
                    j3 = j6;
                } else if (j9 > 0) {
                    i = i4 == 2 ? 2131755746 : 2131755743;
                    j3 = j9;
                } else {
                    i = i4 == 2 ? 2131755747 : 2131755740;
                    j3 = j10;
                }
                c2234117pB.LLJJIJI.setText(00fM.k4(050n.LJIIJJI(i, (int) j3), Arrays.copyOf(new Object[]{String.valueOf(j3)}, 1)));
                TextView textView = c2234117pB.LLJJIJIIJIL;
                RankListV2Response.BriefDescription briefDescription = c2233917p9.LIZIZ;
                textView.setText(0Siy.LJIILIIL(briefDescription != null ? briefDescription.rule : null, "").toString());
            }

            public final void LJII(RecyclerView.ViewHolder viewHolder) {
                C2234117pB c2234117pB = (C2234117pB) viewHolder;
                super.LJII(c2234117pB);
                0Sz9 r0 = c2234117pB.LLJJJIL;
                if (r0 != null) {
                    r0.cancel();
                }
                0Sz9 r1 = c2234117pB.LLJJJIL;
                if (r1 != null) {
                    r1.LIZ = null;
                }
            }

            public final RecyclerView.ViewHolder LJIIIIZZ(View view, ViewGroup viewGroup) {
                Boolean bool;
                DataChannel dataChannel = this.LIZLLL;
                if ((dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null || bool.booleanValue()) && viewGroup != null) {
                    view.getLayoutParams().height = viewGroup.getHeight();
                }
                return new C2234117pB(view);
            }
        });
        final int iHashCode2 = hashCode();
        final AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1(c17wa, 96);
        c17wa.LLJLIL(C2236017pU.class, new 0PR4<C2236017pU, C2237717pl>(iHashCode2, awS520S0100000_30_I12) { // from class: X.17pk
            public final int LIZLLL;
            public final Function0<Object> LJ;

            {
                super(2131568489, Boolean.FALSE);
                this.LIZLLL = iHashCode2;
                this.LJ = awS520S0100000_30_I12;
            }

            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                boolean z;
                final C2237717pl c2237717pl = (C2237717pl) viewHolder;
                final C2236017pU c2236017pU = (C2236017pU) obj;
                int i = this.LIZLLL;
                final Function0<Object> function0 = this.LJ;
                if (c2237717pl.LLJLL != i) {
                    c2237717pl.LLJLL = i;
                    c2237717pl.LLJLLIL = false;
                    c2237717pl.LLJLLL = false;
                    c2237717pl.LLJZ = false;
                    c2237717pl.LLJZIJLIL = true;
                    0SzA r9 = new 0SzA() { // from class: X.17pn
                        public final void LJIIL(long j) {
                            c2237717pl.LLL = j / 1000;
                            function0.invoke();
                        }

                        public final void onFinish() {
                            C2237717pl c2237717pl2 = c2237717pl;
                            c2237717pl2.LLJLLIL = false;
                            c2237717pl2.LLJLLL = false;
                            c2237717pl2.LLJZ = false;
                            c2237717pl2.LLJZIJLIL = true;
                            function0.invoke();
                        }
                    };
                    c2237717pl.LLL = c2236017pU.LIZJ;
                    0Sz9 r0 = c2237717pl.LLLF;
                    if (r0 != null) {
                        r0.cancel();
                    }
                    0Sz9 r02 = c2237717pl.LLLF;
                    if (r02 != null) {
                        r02.LIZ = null;
                    }
                    0Sz9 r8 = new 0Sz9(c2237717pl.LLL * 1000);
                    r8.start();
                    r8.LIZ = r9;
                    c2237717pl.LLLF = r8;
                }
                TextView textView = c2237717pl.LL;
                RankListV2Response.BriefDescription briefDescription = c2236017pU.LIZIZ;
                textView.setText(0Siy.LJIILIIL(briefDescription != null ? briefDescription.title : null, "").toString());
                c2237717pl.LLJJIJI.setText(050n.LJIJJ(2131847766, new Object[]{c2236017pU.LJII}));
                TextView textView2 = c2237717pl.LLJJIJIIJIL;
                RankListV2Response.BriefDescription briefDescription2 = c2236017pU.LIZIZ;
                textView2.setText(0Siy.LJIILIIL(briefDescription2 != null ? briefDescription2.rule : null, "").toString());
                int i2 = c2236017pU.LJI;
                if (i2 == 1 || i2 != 2) {
                    1Oxj.LIZ(c2237717pl.LLJJJIL, 2130975737);
                } else {
                    1Oxj.LIZ(c2237717pl.LLJJJIL, 2130975739);
                }
                00fM.LLJILJIL(c2237717pl.LLJJJIL, 0);
                int i3 = c2236017pU.LJFF;
                if (i3 == 2) {
                    00fM.LJZ(0, c2237717pl.LLJJJJ);
                    00fM.LJLZ(8, c2237717pl.LL);
                    c2237717pl.LLJJIJI.setTextColor(050n.LJFF(2131230806));
                    c2237717pl.LLJJIJIIJIL.setTextColor(050n.LJFF(2131230812));
                    ImageView imageView = c2237717pl.LLJJIJIL;
                    ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.topMargin = (int) 050n.LIZIZ(5.0f);
                    00fM.U5(imageView, marginLayoutParams);
                    long j = c2237717pl.LLL;
                    long j2 = 86400;
                    long j3 = j / j2;
                    long j4 = j % j2;
                    long j5 = 3600;
                    long j6 = j4 / j5;
                    long j7 = j4 % j5;
                    long j8 = 60;
                    long j9 = j7 / j8;
                    long j10 = j7 % j8;
                    c2237717pl.LLJJJJJIL.setText(C2237717pl.g6(j3));
                    c2237717pl.LLJJLIIIJLLLLLLLZ.setText(C2237717pl.g6(j9));
                    if (050n.LJJ()) {
                        c2237717pl.LLJJL.setText(C2237717pl.g6(j10));
                        c2237717pl.LLJL.setText(C2237717pl.g6(j6));
                    } else {
                        c2237717pl.LLJJL.setText(C2237717pl.g6(j6));
                        c2237717pl.LLJL.setText(C2237717pl.g6(j10));
                    }
                    c2237717pl.LLJJJJLIIL.setText(050n.LJIIJJI(2131755748, (int) j3));
                    c2237717pl.LLJLIL.setText(":");
                    c2237717pl.LLJLILLLLZIIL.setText(":");
                } else if (i3 == 3) {
                    00fM.LJZ(8, c2237717pl.LLJJJJ);
                    00fM.LJLZ(0, c2237717pl.LL);
                    c2237717pl.LLJJIJI.setTextColor(050n.LJFF(2131230808));
                    c2237717pl.LLJJIJIIJIL.setTextColor(050n.LJFF(2131230808));
                    ImageView imageView2 = c2237717pl.LLJJIJIL;
                    ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                    marginLayoutParams2.topMargin = (int) 050n.LIZIZ(4.0f);
                    00fM.U5(imageView2, marginLayoutParams2);
                }
                if (c2237717pl.LLJZIJLIL) {
                    int i4 = c2236017pU.LJ;
                    long j11 = c2236017pU.LIZLLL;
                    if (i4 != 1) {
                        if (i4 == 2) {
                            0H9r r3 = 0HDf.se;
                            Boolean bool = (Boolean) r3.LIZ();
                            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                            c2237717pl.LLJLLL = zBooleanValue;
                            if (zBooleanValue && !C2237717pl.i6(i4, j11)) {
                                c2237717pl.LLJLLL = false;
                            }
                            if (!c2237717pl.LLJLLL) {
                                r3.LIZJ(Boolean.TRUE);
                            }
                        } else if (i4 == 3) {
                            0H9r r32 = 0HDf.te;
                            Boolean bool2 = (Boolean) r32.LIZ();
                            boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
                            c2237717pl.LLJZ = zBooleanValue2;
                            if (zBooleanValue2 && !C2237717pl.i6(i4, j11)) {
                                c2237717pl.LLJZ = false;
                            }
                            if (!c2237717pl.LLJZ) {
                                r32.LIZJ(Boolean.TRUE);
                            }
                        }
                        z = false;
                    } else {
                        0H9r r33 = 0HDf.re;
                        Boolean bool3 = (Boolean) r33.LIZ();
                        boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : false;
                        c2237717pl.LLJLLIL = zBooleanValue3;
                        if (!zBooleanValue3 || C2237717pl.i6(i4, j11)) {
                            z = false;
                        } else {
                            z = false;
                            c2237717pl.LLJLLIL = false;
                        }
                        if (!c2237717pl.LLJLLIL) {
                            r33.LIZJ(Boolean.TRUE);
                        }
                    }
                    c2237717pl.LLJZIJLIL = z;
                }
                int i5 = c2236017pU.LJ;
                if (i5 != 1) {
                    if (i5 != 2) {
                        if (i5 == 3) {
                            if (c2237717pl.LLJZ) {
                                c2237717pl.h6();
                            } else {
                                c2237717pl.j6();
                            }
                        }
                    } else if (c2237717pl.LLJLLL) {
                        c2237717pl.h6();
                    } else {
                        c2237717pl.j6();
                    }
                } else if (c2237717pl.LLJLLIL) {
                    c2237717pl.h6();
                } else {
                    c2237717pl.j6();
                }
                00fM.L7(new 0QVi() { // from class: X.17pm
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1200L);
                    }

                    public final void LIZ() {
                        C2237717pl c2237717pl2 = c2237717pl;
                        int i6 = c2236017pU.LJ;
                        Function0<Object> function02 = function0;
                        if (i6 == 1) {
                            c2237717pl2.LLJLLIL = !c2237717pl2.LLJLLIL;
                        } else if (i6 == 2) {
                            c2237717pl2.LLJLLL = !c2237717pl2.LLJLLL;
                        } else if (i6 != 3) {
                            c2237717pl2.getClass();
                        } else {
                            c2237717pl2.LLJZ = !c2237717pl2.LLJZ;
                        }
                        function02.invoke();
                    }
                }, ((RecyclerView.ViewHolder) c2237717pl).itemView);
            }

            public final void LJII(RecyclerView.ViewHolder viewHolder) {
                C2237717pl c2237717pl = (C2237717pl) viewHolder;
                super.LJII(c2237717pl);
                00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) c2237717pl).itemView);
                0Sz9 r0 = c2237717pl.LLLF;
                if (r0 != null) {
                    r0.cancel();
                }
                0Sz9 r02 = c2237717pl.LLLF;
                if (r02 != null) {
                    r02.LIZ = null;
                }
            }

            public final RecyclerView.ViewHolder LJIIIIZZ(View view, ViewGroup viewGroup) {
                return new C2237717pl(view);
            }
        });
    }

    public final boolean kZ(int i, long j) {
        if (i == 1) {
            0AFA r3 = 0HDf.ue;
            Long l = (Long) r3.LIZIZ();
            if (l == null || j != l.longValue()) {
                r3.LJFF(Long.valueOf(j));
                return false;
            }
        } else if (i == 2) {
            0AFA r32 = 0HDf.ve;
            Long l2 = (Long) r32.LIZIZ();
            if (l2 == null || j != l2.longValue()) {
                r32.LJFF(Long.valueOf(j));
                return false;
            }
        } else {
            if (i != 3) {
                return true;
            }
            0AFA r33 = 0HDf.we;
            Long l3 = (Long) r33.LIZIZ();
            if (l3 == null || j != l3.longValue()) {
                r33.LJFF(Long.valueOf(j));
                return false;
            }
        }
        return true;
    }

    public final void mZ(C2232417ou c2232417ou) {
        RankRootViewModel rankRootViewModelLIZ;
        RankListViewModel rankListViewModelLJIIIZ;
        InterfaceC2226917o1 interfaceC2226917o1;
        int i = c2232417ou.LIZIZ;
        long j = c2232417ou.LIZLLL;
        RankListController rankListController = this.LLJJJ;
        if (rankListController == null || (rankRootViewModelLIZ = rankListController.LIZ()) == null || !rankRootViewModelLIZ.LLJJIJIIJIL || 1 == 0) {
            return;
        }
        if (i == 1) {
            0H9r r7 = 0HDf.xe;
            Boolean bool = (Boolean) r7.LIZ();
            if (bool != null && bool.booleanValue() && kZ(i, j)) {
                return;
            } else {
                r7.LIZJ(Boolean.TRUE);
            }
        } else if (i == 2) {
            0H9r r72 = 0HDf.ye;
            Boolean bool2 = (Boolean) r72.LIZ();
            if (bool2 != null && bool2.booleanValue() && kZ(i, j)) {
                return;
            } else {
                r72.LIZJ(Boolean.TRUE);
            }
        } else {
            if (i != 3) {
                return;
            }
            0H9r r73 = 0HDf.ze;
            Boolean bool3 = (Boolean) r73.LIZ();
            if (bool3 != null && bool3.booleanValue() && kZ(i, j)) {
                return;
            } else {
                r73.LIZJ(Boolean.TRUE);
            }
        }
        if (this.LLLLLLIL) {
            return;
        }
        this.LLLLLLIL = true;
        if (this.LLLLLIL == null && (getView() instanceof ViewGroup)) {
            this.LLLLLIL = 00fM.xe(2131568853, getLayoutInflater(), (ViewGroup) getView(), false);
        }
        View view = this.LLLLLIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
            RankPageController rankPageControllerRY = RY();
            if (rankPageControllerRY != null && (interfaceC2226917o1 = rankPageControllerRY.LLJJJJJIL) != null) {
                interfaceC2226917o1.yf(view, false);
            }
            00fM.L7(new View.OnClickListener() { // from class: X.17ow
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                }
            }, view);
            this.LLLLLILLIL = view.findViewById(2131378648);
            this.LLLLLJIL = (TextView) view.findViewById(2131399796);
            this.LLLLLJLJLL = (TextView) view.findViewById(2131399795);
            this.LLLLLL = view.findViewById(2131365952);
            0353 r0 = this.LLLLLILLIL;
            if (r0 != null) {
                00fM.LLJILJIL(r0, 0);
            }
            TextView textView = this.LLLLLJIL;
            if (textView != null) {
                00fM.LJLZ(0, textView);
            }
            TextView textView2 = this.LLLLLJLJLL;
            if (textView2 != null) {
                00fM.LJLZ(0, textView2);
            }
            0367 r1 = this.LLLLLL;
            if (r1 != null) {
                00fM.LLJJIJI(r1, 4);
            }
            int i2 = c2232417ou.LIZJ;
            String strLJIJI = i2 != 1 ? i2 != 2 ? "" : 050n.LJIJI(2131847768) : 050n.LJIJI(2131847770);
            int i3 = c2232417ou.LIZIZ;
            if (i3 == 1) {
                TextView textView3 = this.LLLLLJIL;
                if (textView3 != null) {
                    textView3.setText(050n.LJIJI(2131847775));
                }
                TextView textView4 = this.LLLLLJLJLL;
                if (textView4 != null) {
                    textView4.setText(050n.LJIJI(2131847774));
                }
            } else if (i3 == 2) {
                TextView textView5 = this.LLLLLJIL;
                if (textView5 != null) {
                    textView5.setText(050n.LJIJI(2131847771));
                }
                TextView textView6 = this.LLLLLJLJLL;
                if (textView6 != null) {
                    textView6.setText(strLJIJI);
                }
            } else if (i3 == 3) {
                TextView textView7 = this.LLLLLJIL;
                if (textView7 != null) {
                    textView7.setText(050n.LJIJI(2131847769));
                }
                TextView textView8 = this.LLLLLJLJLL;
                if (textView8 != null) {
                    textView8.setText(strLJIJI);
                }
            }
            0353 r02 = this.LLLLLILLIL;
            if (r02 != null) {
                0SeC r12 = new 0SeC();
                r12.LJFF = true;
                r12.LJI = 1;
                r12.LIZ = r02;
                r12.LIZIZ = "tiktok_live_revenue_demand_1";
                r12.LIZJ = "ttlive_icon_rank_league_promotion.webp";
                r12.LJ = new C0NQY() { // from class: X.17o7
                    @Override // X.C0NQY
                    public final void LJFF() {
                        RankLeagueFragment rankLeagueFragment = this.LIZ;
                        0Sz9 r03 = rankLeagueFragment.LLLLLLJ;
                        if (r03 != null) {
                            r03.cancel();
                        }
                        0Sz9 r13 = rankLeagueFragment.LLLLLLJ;
                        if (r13 != null) {
                            r13.LIZ = null;
                        }
                        0Sz9 r2 = new 0Sz9(5000L);
                        r2.start();
                        r2.LIZ = rankLeagueFragment.LLLLLLL;
                        rankLeagueFragment.LLLLLLJ = r2;
                        0367 r14 = this.LIZ.LLLLLL;
                        if (r14 != null) {
                            00fM.LLJJIJI(r14, 0);
                        }
                        0367 r3 = this.LIZ.LLLLLL;
                        if (r3 != null) {
                            00fM.l8(r3, new C180D(this.LIZ, 4));
                        }
                        0367 r15 = this.LIZ.LLLLLL;
                        if (r15 != null) {
                            r15.setText(050n.LJIJI(2131847110));
                        }
                    }
                };
                C57000OGe.LJIIIZ(r12);
            }
            C2228217oE c2228217oE = C2228217oE.LIZ;
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            RankListController rankListController2 = this.LLJJJ;
            C2228217oE.LJJIIJ(c2228217oE, dataChannelLJ, (rankListController2 == null || (rankListViewModelLJIIIZ = rankListController2.LJIIIZ()) == null) ? null : rankListViewModelLJIIIZ.LLJJIJI, this.LLJJIJIIJIL, true, null, null, null, 240);
        }
    }

    @Override // com.bytedance.android.live.rank.impl.list.fragment.list.GiftListFragment, com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment, com.bytedance.android.live.rank.impl.list.fragment.list.VisibilityFragment
    public final void onViewCreated(View view, Bundle bundle) {
        RankListViewModel rankListViewModelLJIIIZ;
        MutableLiveData<C2232417ou> mutableLiveData;
        super.onViewCreated(view, bundle);
        RankListController rankListController = this.LLJJJ;
        if (rankListController != null && (rankListViewModelLJIIIZ = rankListController.LJIIIZ()) != null && (mutableLiveData = rankListViewModelLJIIIZ.LLJJJJ) != null) {
            mutableLiveData.observe(this, new AObserverS196S0100000_30_I1(this, 37));
        }
        034Y r0 = this.LLLF;
        ((01aM) (r0 != null ? r0.getItemAnimator() : null)).LLJJJJ = false;
    }
}
