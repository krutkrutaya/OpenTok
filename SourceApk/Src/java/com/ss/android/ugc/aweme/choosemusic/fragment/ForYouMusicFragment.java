package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03hx;
import X.089N;
import X.0GRF;
import X.0GZp;
import X.0mr2;
import X.0tg9;
import X.C1VRA;
import X.C1VRE;
import X.C1VSL;
import X.C1VSP;
import X.C1VSQ;
import X.C1VSR;
import X.C1VT5;
import X.C1VT6;
import X.C1VTR;
import X.C1VTV;
import X.C1VTZ;
import X.C1VUC;
import X.C1VUG;
import X.C1VUZ;
import X.C324371VRb;
import X.C324631VSb;
import X.C324971VTj;
import X.InterfaceC111350JSz;
import X.InterfaceC325101VTw;
import android.util.Pair;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.choosemusic.api.ChooseMusicApi;
import java.util.Map;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ForYouMusicFragment extends BaseMusicListFragment<C1VTV> implements C1VUC<C1VTV>, 0GZp, InterfaceC111350JSz {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5HELIOSOiYwZiM+KCg+LSs4Zwk8OhwjPAImOywvDz0yLygpJzs=";
    public InterfaceC325101VTw LLJZ;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 102));
    public final C324631VSb LLL = new C324631VSb();

    public final void LJIIJJI() {
        DataCenter dataCenter;
        String strLJIILL;
        if (this.LLJJJIL == null || (dataCenter = this.LLJJJJ) == null) {
            return;
        }
        C324971VTj c324971VTj = (C324971VTj) dataCenter.get("for_you_tab_list_data");
        C1VSL<T> c1vsl = this.LLJJJJLIIL;
        if ((c1vsl instanceof C1VSQ) && ((C1VSQ) c1vsl).LJIIJJI) {
            if (c1vsl != 0) {
                c1vsl.showLoadMoreLoading();
            }
            if (c324971VTj != null) {
                C1VSR c1vsr = this.LLJJJIL;
                int iIntValue = ((Number) c324971VTj.LIZ("list_cursor")).intValue();
                int i = this.LLJJL;
                boolean z = this.LLJLLIL;
                Map<String, Object> map = this.LLJJLIIIJLLLLLLLZ;
                c1vsr.getClass();
                String strLIZ = 0tg9.LIZ();
                Integer num = C324371VRb.LIZJ(z) ? 24 : null;
                try {
                    strLJIILL = 03hx.LIZ().getGson().LJIILL(C1VUG.LIZ);
                } catch (Throwable unused) {
                    strLJIILL = "";
                }
                c1vsr.LIZIZ(ChooseMusicApi.LJI(Integer.valueOf(iIntValue), num, (String) null, false, i, strLIZ, strLJIILL, c1vsr.LJFF(i, map)), null, true, null, true, z);
            }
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
        Object obj = this.LLJJJJLIIL;
        if (obj == null) {
            return null;
        }
        return ((C1VSQ) obj).LIZIZ;
    }

    @Override // X.C1VSN
    public final String LJLI() {
        return "for_you_tab_list_data";
    }

    @Override // X.C1VUC
    public final /* bridge */ /* synthetic */ void LLZLLLL(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final C1VSL<C1VTV> LY(View view) {
        C1VT6 c1vt6;
        C1VSP c1vsp = new C1VSP(getContext(), view, this, 2131840890, this, this, this.LLJLLL, C1VT5.FOR_YOU_PAGE, this.LLJLL);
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
        C1VRE c1vre = new C1VRE("change_music_page", "recommend", "", C1VRA.LIZ);
        c1vre.LJIILIIL = "recommend";
        c1vre.LIZIZ("recommend_mc_id");
        if (getParentFragment() instanceof NewMusicTabFragment) {
            c1vre.LJIILLIIL = "song_selection_page";
        }
        c1vsp.LJIIIZ(c1vre);
        c1vsp.LJIIIIZZ((C1VTR) this.LLJZIJLIL.getValue());
        c1vsp.LIZLLL(new C1VUZ() { // from class: X.1VU0
            @Override // X.C1VUZ
            public final void LIZ() {
                this.LIZ.LJIIJJI();
            }
        }, 5);
        C1VTZ c1vtz = new C1VTZ();
        c1vsp.LJJ = c1vtz;
        0GRF<T> r14 = c1vsp.LJFF;
        if (r14 instanceof C1VT6) {
            ((C1VT6) r14).LLLFZ = c1vtz;
        }
        DataCenter dataCenter = this.LLJJJJ;
        if (dataCenter != null) {
            boolean zBooleanValue = ((Boolean) dataCenter.get("key_show_lyric_tag")).booleanValue();
            c1vsp.LJJI = zBooleanValue;
            0GRF<T> r15 = c1vsp.LJFF;
            if (r15 instanceof C1VT6) {
                ((C1VT6) r15).LLLI = zBooleanValue;
            }
        }
        0GRF<T> r4 = c1vsp.LJFF;
        if ((r4 instanceof C1VT6) && (c1vt6 = (C1VT6) r4) != null) {
            C324631VSb c324631VSb = this.LLL;
            RecyclerView recyclerView = c1vsp.LIZIZ;
            AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 101);
            c324631VSb.LIZIZ = recyclerView;
            c324631VSb.LIZJ = c1vt6;
            c324631VSb.LIZLLL = awS531S0100000_41_I1;
            recyclerView.addOnChildAttachStateChangeListener(c324631VSb.LJ);
            c324631VSb.LIZLLL();
        }
        0GRF<T> r16 = c1vsp.LJFF;
        if (r16 instanceof C1VT6) {
            ((C1VT6) r16).LLJJL = true;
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
        return "for_you_tab_list_load_more_status";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    /* renamed from: QY */
    public final void onChanged(089N r4) {
        String str;
        String str2;
        super.onChanged(r4);
        if (!isViewValid() || r4 == null || (str = r4.LIZ) == null) {
            return;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == 1730565544) {
            str2 = "data_sticker";
        } else if (iHashCode != 2085247502) {
            return;
        } else {
            str2 = "data_challenge";
        }
        str.equals(str2);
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
        return "for_you_tab_list_refresh_status";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getLayoutId() {
        return 2131562072;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getPageType() {
        return 14;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
        onChanged((089N) obj);
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        this.LLL.LIZ();
        super.onDestroyView();
    }

    @Override // X.C1VUC
    public final void refreshData() {
    }

    @Override // X.C1VUC
    public final void s() {
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, X.C1VSN
    public final DataCenter sI() {
        DataCenter dataCenterSI = super.sI();
        this.LLJJJJ = dataCenterSI;
        dataCenterSI.Na3("data_challenge", this, false);
        dataCenterSI.Na3("data_sticker", this, false);
        return this.LLJJJJ;
    }
}
