package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.0GRF;
import X.0GZp;
import X.0mr2;
import X.1SwL;
import X.C1Q8B;
import X.C1VRA;
import X.C1VRE;
import X.C1VS7;
import X.C1VSL;
import X.C1VSP;
import X.C1VSQ;
import X.C1VT1;
import X.C1VT5;
import X.C1VT6;
import X.C1VTV;
import X.C1VTZ;
import X.C1VUC;
import X.C1VUZ;
import X.C324631VSb;
import X.C324671VSf;
import X.C324751VSn;
import X.C324971VTj;
import X.InterfaceC111350JSz;
import X.InterfaceC325101VTw;
import android.util.Pair;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UnlimitedMusicFragment extends BaseMusicListFragment<C1VTV> implements C1VUC<C1VTV>, 0GZp, InterfaceC111350JSz {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5OiHELIOSYwZiM+KCg+LSs4Zxo9JCwhIDs2LAg5OiYwDjctLiI2JjE=";
    public InterfaceC325101VTw LLJZ;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 107));
    public final C324631VSb LLL = new C324631VSb();
    public C1VT1 LLLF;

    public final void LJIIJJI() {
        DataCenter dataCenter;
        C1VT1 c1vt1;
        if (this.LLJJJIL == null || (dataCenter = this.LLJJJJ) == null) {
            return;
        }
        C324971VTj c324971VTj = (C324971VTj) dataCenter.get("unlimited_music_tab_list_data");
        C1VSL<T> c1vsl = this.LLJJJJLIIL;
        if ((c1vsl instanceof C1VSQ) && ((C1VSQ) c1vsl).LJIIJJI) {
            if (c1vsl != 0) {
                c1vsl.showLoadMoreLoading();
            }
            if (c324971VTj == null || (c1vt1 = this.LLLF) == null) {
                return;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C324751VSn(((Number) c324971VTj.LIZ("list_cursor")).intValue() + 1, c1vt1, null), 3);
        }
    }

    @Override // X.C1VUC
    public final void LJIILIIL() {
        02LM activity = getActivity();
        if (activity != null) {
            activity.onBackPressed();
        }
    }

    @Override // X.InterfaceC111350JSz
    public final View LJJLIIJ() {
        C1VSQ c1vsq;
        Object obj = this.LLJJJJLIIL;
        if (obj == null || !(obj instanceof C1VSQ) || (c1vsq = (C1VSQ) obj) == null) {
            return null;
        }
        return c1vsq.LIZIZ;
    }

    @Override // X.C1VSN
    public final String LJLI() {
        return "unlimited_music_tab_list_data";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, X.C1VUS
    public final /* bridge */ /* synthetic */ void LLIFFJFJJ(C1VS7 c1vs7) {
        LLIFFJFJJ(c1vs7);
    }

    @Override // X.C1VUC
    public final /* bridge */ /* synthetic */ void LLZLLLL(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final C1VSL<C1VTV> LY(View view) {
        C1VT6 c1vt6;
        C1VSP c1vsp = new C1VSP(getContext(), view, this, 2131840890, this, this, this.LLJLLL, C1VT5.UNLIMITED_PAGE, this.LLJLL);
        00fM.LLLLZ(c1vsp.LIZ, 8);
        c1vsp.LJII(this);
        c1vsp.LJIILIIL = 0mr2.LIZ(this);
        c1vsp.LJIIJ(new Pair<>(Long.valueOf(this.LLJL), Long.valueOf(this.LLJLIL)));
        int i = this.LLJJL;
        0GRF<T> r1 = c1vsp.LJFF;
        if (r1 instanceof C1VT6) {
            ((C1VT6) r1).LLJLL = i;
        }
        String str = (String) this.LLJJJJ.get("sticker_id", null);
        0GRF<T> r12 = c1vsp.LJFF;
        if (r12 instanceof C1VT6) {
            ((C1VT6) r12).LLJLLIL = str;
        }
        String str2 = (String) this.LLJJJJ.get("challenge_id", null);
        0GRF<T> r13 = c1vsp.LJFF;
        if (r13 instanceof C1VT6) {
            ((C1VT6) r13).LLJLLL = str2;
        }
        C1VRE c1vre = new C1VRE("change_music_page", "unlimited", "", C1VRA.LIZ);
        c1vre.LJIILIIL = "unlimited";
        c1vre.LIZIZ("unlimited");
        if (getParentFragment() instanceof NewMusicTabFragment) {
            c1vre.LJIILLIIL = "song_selection_page";
        }
        c1vsp.LJIIIZ(c1vre);
        c1vsp.LJIIIIZZ((InterfaceC325101VTw) this.LLJZIJLIL.getValue());
        c1vsp.LIZLLL(new C1VUZ() { // from class: X.1VU1
            @Override // X.C1VUZ
            public final void LIZ() {
                this.LIZ.LJIIJJI();
            }
        }, 5);
        C1VTZ c1vtz = new C1VTZ();
        c1vsp.LJJ = c1vtz;
        0GRF<T> r4 = c1vsp.LJFF;
        if (r4 instanceof C1VT6) {
            ((C1VT6) r4).LLLFZ = c1vtz;
        }
        if ((r4 instanceof C1VT6) && (c1vt6 = (C1VT6) r4) != null) {
            C324631VSb c324631VSb = this.LLL;
            RecyclerView recyclerView = c1vsp.LIZIZ;
            AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 106);
            c324631VSb.LIZIZ = recyclerView;
            c324631VSb.LIZJ = c1vt6;
            c324631VSb.LIZLLL = awS531S0100000_41_I1;
            recyclerView.addOnChildAttachStateChangeListener(c324631VSb.LJ);
            c324631VSb.LIZLLL();
        }
        0GRF<T> r14 = c1vsp.LJFF;
        if (r14 instanceof C1VT6) {
            ((C1VT6) r14).LLJJL = true;
        }
        return c1vsp;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final String NY() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final boolean OY() {
        return false;
    }

    @Override // X.C1VSN
    public final String Pw() {
        return "unlimited_music_tab_list_load_more_status";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    /* renamed from: RY */
    public final void LLIFFJFJJ(C1VS7 c1vs7) throws InterruptedException {
        C1VT1 c1vt1;
        super.LLIFFJFJJ(c1vs7);
        if (!Intrinsics.LJI("close_unlimited_music_tips", c1vs7.LIZIZ) || (c1vt1 = this.LLLF) == null) {
            return;
        }
        C324971VTj c324971VTj = (C324971VTj) c1vt1.LIZ.get("unlimited_music_tab_list_data");
        List<C1VTV> listLIZ = C324671VSf.LIZ(c324971VTj);
        1SwL.LJIILLIIL(listLIZ, AFwS234S0000000_41_I1.get$arr$(209));
        C324971VTj c324971VTj2 = new C324971VTj();
        c324971VTj2.LIZ.put("list_data", listLIZ);
        c324971VTj2.LIZ.put("unlimited_music_tab_list_refresh_status", 0);
        c324971VTj2.LIZ.put("list_cursor", c324971VTj.LIZ("list_cursor"));
        c324971VTj2.LIZ.put("list_hasmore", c324971VTj.LIZ("list_hasmore"));
        c324971VTj2.LIZIZ("action_type", 1);
        c1vt1.LIZ.Oa3(c324971VTj2, "unlimited_music_tab_list_data");
        C1Q8B.LIZ().storeBoolean("unlimited_music_tip_closed_manually", true);
    }

    public final boolean VY() {
        C1VSQ c1vsq;
        RecyclerView recyclerView;
        Object obj = this.LLJJJJLIIL;
        if (!(obj instanceof C1VSP) || (c1vsq = (C1VSQ) obj) == null || (recyclerView = c1vsq.LIZIZ) == null) {
            return true;
        }
        return recyclerView.isShown();
    }

    @Override // X.C1VSN
    public final String cM() {
        return "unlimited_music_tab_list_refresh_status";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getLayoutId() {
        return 2131562072;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getPageType() {
        return 23;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, X.C1VSN
    public final void initData() {
        super.initData();
        C1VT1 c1vt1 = new C1VT1(this.LLJJJJ);
        this.LLLF = c1vt1;
        c1vt1.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        this.LLL.LIZ();
        super.onDestroyView();
    }

    @Override // X.C1VUC
    public final void refreshData() {
        C1VT1 c1vt1 = this.LLLF;
        if (c1vt1 != null) {
            c1vt1.LIZ();
        }
    }

    @Override // X.C1VUC
    public final void s() {
    }
}
