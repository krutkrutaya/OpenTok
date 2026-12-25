package Y;

import X.00I3;
import X.00IG;
import X.02y4;
import X.031Z;
import X.032S;
import X.040A;
import X.040F;
import X.04BV;
import X.050n;
import X.05Bb;
import X.06Q7;
import X.0Riq;
import X.0TOh;
import X.0YAm;
import X.C0z6C;
import X.C0z6D;
import X.C0z6K;
import X.C0z6U;
import X.C0zJS;
import X.C0zVA;
import X.C0zVE;
import X.C0zVF;
import X.C107C;
import X.C215750z6e;
import X.C220730zPi;
import X.C225550zdI;
import X.C225560zdJ;
import X.C2582410ov;
import X.C2590510qE;
import X.C2590810qH;
import X.C2626310w0;
import X.C30430H7a;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.karaoke.fragments.KaraokeLibrarySongListFragment;
import com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.live.effect.music.BGMPlaylistViewModel;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment;
import com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabStoreFragment;
import com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order.CSPOrderSelectorBottomSheet;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AsS36S0100000_27_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS36S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i) {
        LinearLayoutManager linearLayoutManager;
        if (i == 0) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                return;
            }
            KaraokeLibrarySongListFragment karaokeLibrarySongListFragment = (KaraokeLibrarySongListFragment) asS36S0100000_27_I1.l0;
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            View childAt = linearLayoutManager.getChildAt(0);
            int top = childAt != null ? childAt.getTop() : 0;
            KaraokeViewModel karaokeViewModel = karaokeLibrarySongListFragment.LLJJJ;
            if (karaokeViewModel != null) {
                ConcurrentHashMap<Long, Pair<Integer, Integer>> concurrentHashMap = karaokeViewModel.LLJL.get(Integer.valueOf(karaokeLibrarySongListFragment.LLJL));
                if (concurrentHashMap == null) {
                    concurrentHashMap = new ConcurrentHashMap<>();
                    karaokeViewModel.LLJL.put(Integer.valueOf(karaokeLibrarySongListFragment.LLJL), concurrentHashMap);
                }
                concurrentHashMap.put(Long.valueOf(karaokeLibrarySongListFragment.LLJJJIL), new Pair<>(Integer.valueOf(iFindFirstVisibleItemPosition), Integer.valueOf(top)));
            }
        }
    }

    public static final void LJJIIZI$1(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((TabStoreFragment) asS36S0100000_27_I1.l0).YZ();
        }
    }

    public static final void LJJIIZI$2(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i) {
        0Riq textSelector = ((031Z) asS36S0100000_27_I1.l0).getTextSelector();
        if (textSelector != null) {
            textSelector.LIZLLL(i);
        }
    }

    public static final void LJJIIZI$3(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i) {
        RecyclerView.LayoutManager layoutManager;
        View viewLJFF;
        int position;
        if (i != 0 || (layoutManager = recyclerView.getLayoutManager()) == null || (viewLJFF = ((C2582410ov) asS36S0100000_27_I1.l0).LIZIZ.LJFF(layoutManager)) == null || (position = layoutManager.getPosition(viewLJFF)) == -1) {
            return;
        }
        C2582410ov c2582410ov = (C2582410ov) asS36S0100000_27_I1.l0;
        if (position != c2582410ov.LIZLLL) {
            c2582410ov.LIZLLL = position;
            c2582410ov.LIZ.invoke(Integer.valueOf(position));
        } else if (position != -1) {
            ((C2582410ov) asS36S0100000_27_I1.l0).LIZ.invoke(Integer.valueOf(position));
        }
    }

    public static final void LJJIIZI$4(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            C2590810qH c2590810qH = (C2590810qH) asS36S0100000_27_I1.l0;
            if (c2590810qH.LJ) {
                c2590810qH.LJFF();
            }
        }
    }

    public static final void LJJIIZI$5(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            C2590810qH c2590810qH = (C2590810qH) asS36S0100000_27_I1.l0;
            if (c2590810qH.LJ) {
                c2590810qH.LJ();
            }
        }
    }

    public static final void LJJIIZI$6(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((C215750z6e) asS36S0100000_27_I1.l0).LLJJJJLIIL.clearFocus();
            KeyBoardUtil.LIZIZ(050n.LJII(), ((C215750z6e) asS36S0100000_27_I1.l0).LLJJJJLIIL);
            if (((C215750z6e) asS36S0100000_27_I1.l0).LJIILL() && ((C215750z6e) asS36S0100000_27_I1.l0).LLJLLIL.Ra3("search")) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(((C215750z6e) asS36S0100000_27_I1.l0).LLJLLIL), (CoroutineContext) null, (040F) null, new C0z6D((C215750z6e) asS36S0100000_27_I1.l0, null), 3);
            }
        }
    }

    public static final void LJJIIZI$7(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i) {
        LinearLayoutManager linearLayoutManager;
        if (i == 0) {
            LinearLayoutManager layoutManager = ((C225560zdJ) asS36S0100000_27_I1.l0).LLJJIJIL.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                return;
            }
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            00I3 adapter = ((C225560zdJ) asS36S0100000_27_I1.l0).LLJJIJIL.getAdapter();
            if (adapter != null && adapter.getItemCount() == iFindLastVisibleItemPosition + 1 && ((C225560zdJ) asS36S0100000_27_I1.l0).LLJJIJI.LJIILIIL.getHasMore()) {
                C225560zdJ c225560zdJ = (C225560zdJ) asS36S0100000_27_I1.l0;
                C225550zdI c225550zdI = c225560zdJ.LLJJIJI.LJIIIZ;
                c225560zdJ.LLJJIJIIJIL.Oa3(c225560zdJ.LL.getContext(), c225560zdJ.LLJJIJI, new C225550zdI(c225550zdI.LIZIZ + c225550zdI.LIZ, 0, 6, 0), true, null);
            }
        }
    }

    public static final void LJJIIZI$8(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            C2590510qE c2590510qE = (C2590510qE) asS36S0100000_27_I1.l0;
            if (c2590510qE.LJ) {
                c2590510qE.LJ = false;
                c2590510qE.LIZIZ.removeOnScrollListener(c2590510qE.LJII);
                c2590510qE.LIZ.LJIILJJIL(Unit.LIZ);
            }
        }
    }

    public static final void LJJIIZI$9(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            C220730zPi c220730zPi = (C220730zPi) asS36S0100000_27_I1.l0;
            if (c220730zPi.LJIIJJI) {
                c220730zPi.LIZ();
                06Q7.LIZIZ("livesdk_live_karaoke_song_show:scroll", String.valueOf(((C220730zPi) asS36S0100000_27_I1.l0).hashCode()));
                ((C220730zPi) asS36S0100000_27_I1.l0).LIZLLL();
            }
        }
    }

    public static final void LJJIJ$0(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i, int i2) {
        if (i2 != 0) {
            C107C c107c = ((CheckoutFragment) asS36S0100000_27_I1.l0).NY().LLLFFI;
            if (c107c.LJIIIZ) {
                return;
            }
            c107c.LJIIIZ = true;
        }
    }

    public static final void LJJIJ$1(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i, int i2) {
        CSPOrderSelectorBottomSheet cSPOrderSelectorBottomSheet;
        032S r2;
        if (i2 > 0 && (r2 = (cSPOrderSelectorBottomSheet = (CSPOrderSelectorBottomSheet) asS36S0100000_27_I1.l0).LLJJIJIL) != null && cSPOrderSelectorBottomSheet.LLJJJJ && !cSPOrderSelectorBottomSheet.LLJJJJLIIL && (r2.computeVerticalScrollRange() - r2.computeVerticalScrollOffset()) - r2.getHeight() < 05Bb.LIZJ(04BV.LIZIZ(200))) {
            cSPOrderSelectorBottomSheet.LLJJJJLIIL = true;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(cSPOrderSelectorBottomSheet.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C2626310w0(cSPOrderSelectorBottomSheet, cSPOrderSelectorBottomSheet.LLJJJJJIL, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJ$2(Y.AsS36S0100000_27_I1 r10, androidx.recyclerview.widget.RecyclerView r11, int r12, int r13) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS36S0100000_27_I1.LJJIJ$2(Y.AsS36S0100000_27_I1, androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public static final void LJJIJ$3(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i, int i2) {
        if (((C0z6U) asS36S0100000_27_I1.l0).LJIIJJI() && ((C0z6U) asS36S0100000_27_I1.l0).LJIJ.Ra3("search")) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(((C0z6U) asS36S0100000_27_I1.l0).LJIJ), (CoroutineContext) null, (040F) null, new C0z6C((C0z6U) asS36S0100000_27_I1.l0, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJ$4(Y.AsS36S0100000_27_I1 r12, androidx.recyclerview.widget.RecyclerView r13, int r14, int r15) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS36S0100000_27_I1.LJJIJ$4(Y.AsS36S0100000_27_I1, androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public static final void LJJIJ$5(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i, int i2) {
        if (((C0zVA) asS36S0100000_27_I1.l0).getItemCount() <= 2) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        int iFindLastVisibleItemPosition = linearLayoutManager != null ? linearLayoutManager.findLastVisibleItemPosition() : 0;
        if (((C0zVA) asS36S0100000_27_I1.l0).getItemCount() - iFindLastVisibleItemPosition < 10) {
            C0zVA c0zVA = (C0zVA) asS36S0100000_27_I1.l0;
            BGMPlaylistViewModel bGMPlaylistViewModel = c0zVA.LL;
            if (!bGMPlaylistViewModel.LLJJJIL && !bGMPlaylistViewModel.LLJJJ) {
                C30430H7a.LJJJJLI(c0zVA.LLJJIJIIJIL, null, new C0zVE(c0zVA, null), 3);
            }
        }
        if (iFindLastVisibleItemPosition < 10) {
            C0zVA c0zVA2 = (C0zVA) asS36S0100000_27_I1.l0;
            BGMPlaylistViewModel bGMPlaylistViewModel2 = c0zVA2.LL;
            if (bGMPlaylistViewModel2.LLJJJJ || bGMPlaylistViewModel2.LLJJIJIL) {
                return;
            }
            C30430H7a.LJJJJLI(c0zVA2.LLJJIJIIJIL, null, new C0zVF(c0zVA2, null), 3);
        }
    }

    public static final void LJJIJ$6(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i, int i2) {
        CheckoutViewModel checkoutViewModel;
        C107C c107c;
        if (i2 == 0 || (checkoutViewModel = ((OnestepCheckoutFragment) asS36S0100000_27_I1.l0).LLJJIJIIJIL) == null || (c107c = checkoutViewModel.LLLFFI) == null || c107c.LJIIIZ) {
            return;
        }
        c107c.LJIIIZ = true;
    }

    public static final void LJJIJ$7(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i, int i2) {
        String str;
        String str2;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        Boolean boolValueOf = null;
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        boolean z = false;
        int iFindLastVisibleItemPosition = linearLayoutManager != null ? linearLayoutManager.findLastVisibleItemPosition() : 0;
        C0zJS c0zJSSY = ((KaraokeSongListFragment) asS36S0100000_27_I1.l0).SY();
        if ((c0zJSSY != null ? c0zJSSY.getItemCount() : 0) - iFindLastVisibleItemPosition < 10) {
            KaraokeSongListFragment karaokeSongListFragment = (KaraokeSongListFragment) asS36S0100000_27_I1.l0;
            KaraokeViewModel karaokeViewModel = karaokeSongListFragment.LLJJJ;
            if (karaokeViewModel != null) {
                long j = karaokeSongListFragment.LLJJJIL;
                if (j != -997 ? !(j != -996 ? !karaokeViewModel.LL.LJIILLIIL(j) || karaokeViewModel.LLJZ.contains(Long.valueOf(j)) : (str = karaokeViewModel.LLJLLIL.get(2)) == null || !karaokeViewModel.LL.LJIIZILJ(str) || karaokeViewModel.LLJZIJLIL.contains(karaokeViewModel.LLJLLIL.get(2))) : !((str2 = karaokeViewModel.LLJLLIL.get(1)) == null || !karaokeViewModel.LL.LJIIZILJ(str2) || karaokeViewModel.LLJZIJLIL.contains(karaokeViewModel.LLJLLIL.get(1)))) {
                    z = true;
                }
                boolValueOf = Boolean.valueOf(z);
            }
            if (C30430H7a.LJJJJI(boolValueOf)) {
                ((KaraokeSongListFragment) asS36S0100000_27_I1.l0).OY();
            }
        }
    }

    public static final void LJJIJ$8(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i, int i2) {
        C220730zPi c220730zPi = (C220730zPi) asS36S0100000_27_I1.l0;
        c220730zPi.LJIIJJI = true;
        c220730zPi.LJIIIZ = false;
    }

    public static final void LJJIJ$9(AsS36S0100000_27_I1 asS36S0100000_27_I1, RecyclerView recyclerView, int i, int i2) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof GridLayoutManager ? layoutManager : null;
        int iFindLastVisibleItemPosition = linearLayoutManager != null ? linearLayoutManager.findLastVisibleItemPosition() : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(iFindLastVisibleItemPosition);
        sbLIZ.append(", ");
        sbLIZ.append(((C0z6K) asS36S0100000_27_I1.l0).LIZIZ.getItemCount());
        sbLIZ.append(", ");
        0TOh r0 = ((C0z6K) asS36S0100000_27_I1.l0).LIZLLL;
        String str6 = "";
        if (r0 == null || (str = r0.LIZIZ) == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(", ");
        C0z6K c0z6K = (C0z6K) asS36S0100000_27_I1.l0;
        StickerEffectViewModel stickerEffectViewModel = c0z6K.LJIIL;
        0TOh r02 = c0z6K.LIZLLL;
        if (r02 == null || (str2 = r02.LIZIZ) == null) {
            str2 = "";
        }
        sbLIZ.append(stickerEffectViewModel.Ra3(str2));
        06Q7.LIZIZ("EffectMonitor#loadmore1", 02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (((C0z6K) asS36S0100000_27_I1.l0).LIZIZ.getItemCount() - iFindLastVisibleItemPosition >= 10 || jCurrentTimeMillis - ((C0z6K) asS36S0100000_27_I1.l0).LJIILJJIL < 1000) {
            return;
        }
        C0z6K c0z6K2 = (C0z6K) asS36S0100000_27_I1.l0;
        StickerEffectViewModel stickerEffectViewModel2 = c0z6K2.LJIIL;
        0TOh r03 = c0z6K2.LIZLLL;
        if (r03 == null || (str3 = r03.LIZIZ) == null) {
            str3 = "";
        }
        if (C30430H7a.LJJJJI(Boolean.valueOf(stickerEffectViewModel2.Ra3(str3)))) {
            ((C0z6K) asS36S0100000_27_I1.l0).LJIILJJIL = jCurrentTimeMillis;
            C0z6K c0z6K3 = (C0z6K) asS36S0100000_27_I1.l0;
            StickerEffectViewModel stickerEffectViewModel3 = c0z6K3.LJIIL;
            0TOh r04 = c0z6K3.LIZLLL;
            if (r04 != null && (str5 = r04.LIZIZ) != null) {
                str6 = str5;
            }
            stickerEffectViewModel3.ib3(new 0YAm(str6, false));
            return;
        }
        if (((C0z6K) asS36S0100000_27_I1.l0).LIZIZ.getItemCount() <= 50) {
            ((C0z6K) asS36S0100000_27_I1.l0).LJIILJJIL = jCurrentTimeMillis;
            C0z6K c0z6K4 = (C0z6K) asS36S0100000_27_I1.l0;
            StickerEffectViewModel stickerEffectViewModel4 = c0z6K4.LJIIL;
            0TOh r05 = c0z6K4.LIZLLL;
            if (r05 != null && (str4 = r05.LIZIZ) != null) {
                str6 = str4;
            }
            stickerEffectViewModel4.ib3(new 0YAm(str6, true));
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
            case 3:
            case 6:
            case 7:
            case 12:
            case 13:
            case 15:
            case 16:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 2:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 4:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 5:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 8:
                LJJIIZI$4(this, recyclerView, i);
                break;
            case 9:
                LJJIIZI$5(this, recyclerView, i);
                break;
            case 10:
                LJJIIZI$6(this, recyclerView, i);
                break;
            case 11:
                LJJIIZI$7(this, recyclerView, i);
                break;
            case 14:
                LJJIIZI$8(this, recyclerView, i);
                break;
            case 17:
                LJJIIZI$9(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 1:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 2:
            case 4:
            case 5:
            case 8:
            case 9:
            case 10:
            case 11:
            case 14:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 3:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 6:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 7:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case 12:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
            case 13:
                LJJIJ$5(this, recyclerView, i, i2);
                break;
            case 15:
                LJJIJ$6(this, recyclerView, i, i2);
                break;
            case 16:
                LJJIJ$7(this, recyclerView, i, i2);
                break;
            case 17:
                LJJIJ$8(this, recyclerView, i, i2);
                break;
            case 18:
                LJJIJ$9(this, recyclerView, i, i2);
                break;
        }
    }
}
