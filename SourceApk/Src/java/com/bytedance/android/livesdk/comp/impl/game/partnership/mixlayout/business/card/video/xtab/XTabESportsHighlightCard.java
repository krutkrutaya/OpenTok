package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab;

import X.00IG;
import X.00K3;
import X.00fM;
import X.02LM;
import X.04Ae;
import X.04Ct;
import X.05hh;
import X.05uX;
import X.06Q7;
import X.0H7a;
import X.0K9x;
import X.0TtP;
import X.0Tuq;
import X.0TvM;
import X.0TwD;
import X.1MNp;
import X.C0139034a;
import X.C030D;
import X.C030F;
import X.C040A;
import X.C1LG0;
import X.C238291L3d;
import X.C241561LFs;
import X.C241601LFw;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab.XTabESportsHighlightCard;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class XTabESportsHighlightCard extends 0Tuq<Object> {
    public View LLJZ;
    public C0139034a LLJZIJLIL;
    public 05hh LLL;
    public RecyclerView LLLF;
    public SwipeRefreshLayout LLLFF;
    public View LLLFFI;
    public C238291L3d LLLFZ;
    public XtabESportshighlightCardVM LLLI;
    public int LLLII;
    public int LLLIIII;

    public XTabESportsHighlightCard(Context context, 0TwD r2, 0TtP r3) {
        super(context, r2, r3);
    }

    public final View LIZJ(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131568927, 00fM.gf(05uX.LIZ(((0Tuq) this).LL, true)), viewGroup, false);
        this.LLJZ = viewXe;
        return viewXe;
    }

    public final void LJJIFFI() {
        super.LJJIFFI();
        0H7a.LJIILL(this.LLL);
    }

    public final void LJJII() {
        super.LJJII();
        0H7a.LJIILL(this.LLJZIJLIL);
    }

    public final void LJJJI(int i) {
        super.LJJJI(i);
        if (this.LLLII == 2) {
            LJJJJZ();
        }
    }

    public final void LJJJIL(View view) {
        Object c030f;
        LifecycleCoroutineScope lifecycleScope;
        ((0Tuq) this).LLJJJIL = view;
        this.LLJZIJLIL = (C0139034a) view.findViewById(2131381385);
        this.LLL = view.findViewById(2131389946);
        this.LLLF = view.findViewById(2131389343);
        SwipeRefreshLayout swipeRefreshLayoutFindViewById = view.findViewById(2131394960);
        this.LLLFF = swipeRefreshLayoutFindViewById;
        if (swipeRefreshLayoutFindViewById != null) {
            swipeRefreshLayoutFindViewById.setEnabled(false);
        }
        this.LLLFFI = view.findViewById(2131372102);
        TextView textView = (TextView) view.findViewById(2131372163);
        if (textView != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131107826, 05uX.LIZ(textView.getContext(), true));
            textView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        TextView textView2 = (TextView) view.findViewById(2131372162);
        if (textView2 != null) {
            Integer numLIZJ2 = 04Ct.LIZJ(2131107829, 05uX.LIZ(textView2.getContext(), true));
            textView2.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        }
        RecyclerView recyclerView = this.LLLF;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(new 00IG() { // from class: X.1LFy
                public final void LJJIIZI(RecyclerView recyclerView2, int i) {
                    XTabESportsHighlightCard xTabESportsHighlightCard = this.LL;
                    int i2 = xTabESportsHighlightCard.LLLIIII;
                    if (i2 != 1) {
                        if (i == 1) {
                            xTabESportsHighlightCard.LLLIIII = 1;
                            return;
                        } else if (i2 == 0) {
                            return;
                        }
                    }
                    if (i == 0) {
                        xTabESportsHighlightCard.LLLIIII = 0;
                        0H0z r3 = 0H0y.LIZ("livesdk_program_live_tab_subpage_action");
                        String strLJFF = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) xTabESportsHighlightCard).LLJJIJIIJIL), "biz_name");
                        String str = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (strLJFF == null) {
                            strLJFF = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        r3.LJJIIZ(strLJFF, "tab_name");
                        String strLJFF2 = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) xTabESportsHighlightCard).LLJJIJIIJIL), "room_id");
                        if (strLJFF2 == null) {
                            strLJFF2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        r3.LJJIIZ(strLJFF2, "room_id");
                        String strLJFF3 = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) xTabESportsHighlightCard).LLJJIJIIJIL), "author_id");
                        if (strLJFF3 != null) {
                            str = strLJFF3;
                        }
                        r3.LJJIIZ(str, "anchor_id");
                        r3.LJJIIZ("draw", "action_type");
                        r3.LIZ();
                    }
                }
            });
        }
        Object c030f2 = null;
        try {
            02LM r1 = 04Ae.LIZIZ(((0Tuq) this).LLJJIJIIJIL.getContext());
            if (r1 != null) {
                this.LLLI = (XtabESportshighlightCardVM) new ViewModelProvider(r1).get(XtabESportshighlightCardVM.class);
                c030f = Unit.LIZ;
            } else {
                c030f = null;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("XTabESportsHighlightCard", "initViewModel failed", thM5exceptionOrNullimpl);
        }
        this.LLLFZ = new C238291L3d(this);
        RecyclerView recyclerView2 = this.LLLF;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(new GridLayoutManager(((0Tuq) this).LL, 2));
        }
        RecyclerView recyclerView3 = this.LLLF;
        if (recyclerView3 != null) {
            recyclerView3.setAdapter(this.LLLFZ);
        }
        RecyclerView recyclerView4 = this.LLLF;
        if (recyclerView4 != null) {
            recyclerView4.addOnScrollListener(new 00IG() { // from class: X.1LG1
                public final void LJJIJ(RecyclerView recyclerView5, int i, int i2) {
                    LinearLayoutManager layoutManager = recyclerView5.getLayoutManager();
                    int itemCount = layoutManager.getItemCount();
                    int iFindLastVisibleItemPosition = layoutManager.findLastVisibleItemPosition();
                    if (itemCount <= 0 || iFindLastVisibleItemPosition < itemCount - 4) {
                        return;
                    }
                    this.LL.getClass();
                }
            });
        }
        SwipeRefreshLayout swipeRefreshLayout = this.LLLFF;
        if (swipeRefreshLayout != null) {
            swipeRefreshLayout.setOnRefreshListener(new 00K3() { // from class: X.1LG2
                public final void LJ() {
                    this.LIZ.LJJJJZ();
                }
            });
        }
        try {
            02LM r12 = 04Ae.LIZIZ(((0Tuq) this).LLJJIJIIJIL.getContext());
            if (r12 != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r12)) != null) {
                C040A.LIZLLL(lifecycleScope, null, null, new C241561LFs(this, null), 3);
            }
            String strLJFF = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) this).LLJJIJIIJIL), "room_id");
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (strLJFF == null) {
                strLJFF = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strLJFF2 = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) this).LLJJIJIIJIL), "author_id");
            if (strLJFF2 != null) {
                str = strLJFF2;
            }
            XtabESportshighlightCardVM xtabESportshighlightCardVM = this.LLLI;
            if (xtabESportshighlightCardVM != null) {
                xtabESportshighlightCardVM.getClass();
                xtabESportshighlightCardVM.getClass();
                C040A.LIZLLL(ViewModelKt.getViewModelScope(xtabESportshighlightCardVM), null, null, new C241601LFw(xtabESportshighlightCardVM, strLJFF, str, null), 3);
                c030f2 = Unit.LIZ;
            }
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
        if (thM5exceptionOrNullimpl2 != null) {
            06Q7.LJFF("XTabESportsHighlightCard", "loadInitialData failed", thM5exceptionOrNullimpl2);
        }
        LJJIJLIJ();
    }

    public final void LJJJJJ() {
        super.LJJJJJ();
        0H7a.LLI(this.LLL);
        05hh r2 = this.LLL;
        if (r2 != null) {
            0K9x r1 = new 0K9x();
            1MNp.LJFF(r1, new C1LG0(this));
            r2.setStatus(r1);
        }
    }

    public final void LJJJJJL() {
        super.LJJJJJL();
        0H7a.LLI(this.LLJZIJLIL);
    }

    public final void LJJJJZ() {
        String strLJFF = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) this).LLJJIJIIJIL), "room_id");
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLJFF == null) {
            strLJFF = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLJFF2 = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) this).LLJJIJIIJIL), "author_id");
        if (strLJFF2 != null) {
            str = strLJFF2;
        }
        XtabESportshighlightCardVM xtabESportshighlightCardVM = this.LLLI;
        if (xtabESportshighlightCardVM != null) {
            xtabESportshighlightCardVM.getClass();
            xtabESportshighlightCardVM.getClass();
            C040A.LIZLLL(ViewModelKt.getViewModelScope(xtabESportshighlightCardVM), null, null, new C241601LFw(xtabESportshighlightCardVM, strLJFF, str, null), 3);
        }
    }
}
