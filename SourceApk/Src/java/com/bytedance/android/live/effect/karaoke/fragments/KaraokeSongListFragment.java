package com.bytedance.android.live.effect.karaoke.fragments;

import X.00fM;
import X.024Y;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.034Y;
import X.040A;
import X.040F;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0SaX;
import X.0Spy;
import X.0SsY;
import X.16GU;
import X.AbstractC218190zFo;
import X.AbstractC219240zJp;
import X.C0zHS;
import X.C0zI2;
import X.C0zJO;
import X.C0zJS;
import X.C10I9;
import X.C134340gmJ;
import X.C218570zHa;
import X.C218590zHc;
import X.C218750zHs;
import X.C218910zIi;
import X.C220730zPi;
import X.C30430H7a;
import X.EnumC218680zHl;
import X.InterfaceC134350gmK;
import X.InterfaceC219150zJg;
import Y.AcS490S0100000_27_I1;
import Y.AsS36S0100000_27_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class KaraokeSongListFragment extends BaseFragment implements InterfaceC134350gmK {
    public 034Y LL;
    public C0zJS LLJJIJI;
    public C10I9 LLJJIJIIJIL;
    public KaraokeViewModel LLJJJ;
    public int LLJJJJLIIL;
    public DataChannel LLJJL;
    public C220730zPi LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLL;
    public final C0zJO LLJJIJIL = new C0zJO();
    public long LLJJJIL = -4;
    public String LLJJJJ = "";
    public C0zI2 LLJJJJJIL = C0zI2.UNKNOWN;
    public int LLJLILLLLZIIL = -1;

    public final void MY() {
        if (qZ()) {
            034Y r1 = VY();
            if (r1 != null) {
                r1.setPadding(0, 0, 0, (int) 050n.LIZIZ(92.0f));
                return;
            }
            return;
        }
        034Y r0 = VY();
        if (r0 != null) {
            r0.setPadding(0, 0, 0, 0);
        }
    }

    public void NY() {
    }

    public void OY() {
        06Q7.LIZIZ("KaraokeSongListFragment", "fetchMoreData");
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C218750zHs(this, null), 3);
    }

    public int QY() {
        return -1;
    }

    public AbstractC219240zJp<C218910zIi> RY() {
        return this.LLJJIJIL;
    }

    public final C0zJS SY() {
        C0zJS c0zJS = this.LLJJIJI;
        if (c0zJS != null) {
            return c0zJS;
        }
        return null;
    }

    public final 034Y VY() {
        034Y r0 = this.LL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final C10I9 XY() {
        C10I9 c10i9 = this.LLJJIJIIJIL;
        if (c10i9 != null) {
            return c10i9;
        }
        return null;
    }

    public int ZY() {
        return -1;
    }

    public final void bZ(int i) {
        C0zJS c0zJSSY;
        if (this.LLJLIL != i) {
            DataChannel dataChannel = this.LLJJL;
            if (dataChannel != null && !C30430H7a.LJIJI(dataChannel) && (c0zJSSY = SY()) != null) {
                c0zJSSY.notifyDataSetChanged();
            }
            this.LLJLIL = i;
            nZ(i);
        }
    }

    public void dZ(C0zHS c0zHS) {
    }

    public void gZ(EnumC218680zHl enumC218680zHl, long j) {
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public void iZ(AbstractC218190zFo abstractC218190zFo) {
    }

    public void jZ(C10I9 c10i9) {
    }

    public void kZ() {
    }

    public final void mZ() {
        if (!isResumed() || isHidden() || this.LLJLL || this.LLJLILLLLZIIL == -1) {
            return;
        }
        kZ();
        this.LLJLL = true;
    }

    public void nZ(int i) {
        MY();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJL = arguments.getInt("com.bytedance.android.live.effect.karaoke.CATEGORY_ID", this.LLJL);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568578, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onHiddenChanged(boolean r14) {
        /*
            r13 = this;
            X.03OO r5 = new X.03OO
            r5.<init>()
            r4 = 1
            java.lang.Object[] r10 = new java.lang.Object[r4]
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r14)
            r3 = 0
            r10[r3] = r0
            X.03OU r12 = new X.03OU
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsqfsXgzSITI932DGFqqrUrfYGtf/Do0EL278WEQJVV+ra0UIDCBT11T9LGq3GHhfekCTKJChq5cxcnY9XfSv"
            r2 = 0
            r1.<init>(r0, r2)
            java.lang.String r0 = "(Z)V"
            r12.<init>(r3, r0, r1)
            r6 = 10501(0x2905, float:1.4715E-41)
            java.lang.String r7 = "com/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment"
            java.lang.String r8 = "onHiddenChanged"
            java.lang.String r11 = "void"
            r9 = r13
            X.03Of r1 = r5.LIZIZ(r6, r7, r8, r9, r10, r11, r12)
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L30
            return
        L30:
            java.lang.Object[] r0 = r1.LIZJ
            if (r0 == 0) goto L3e
            r0 = r0[r3]
            if (r0 == 0) goto L3e
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r14 = r0.booleanValue()
        L3e:
            super/*androidx.fragment.app.Fragment*/.onHiddenChanged(r14)
            boolean r0 = r9.isResumed()
            if (r0 == 0) goto Lad
            if (r14 == 0) goto La5
            X.0zPi r0 = r9.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L50
            r0.LIZIZ()
        L50:
            boolean r0 = r9.isResumed()
            r5 = -1
            if (r0 == 0) goto L5d
            if (r14 == 0) goto L5d
            r9.LLJLL = r3
            r9.LLJLILLLLZIIL = r5
        L5d:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            long r0 = r9.LLJJJIL
            r2.append(r0)
            java.lang.String r0 = " HiddenChange:"
            r2.append(r0)
            boolean r0 = r9.isResumed()
            r2.append(r0)
            java.lang.String r1 = " && "
            r2.append(r1)
            boolean r0 = r9.isHidden()
            r0 = r0 ^ 1
            r2.append(r0)
            r2.append(r1)
            boolean r0 = r9.LLJLL
            r0 = r0 ^ 1
            r2.append(r0)
            r2.append(r1)
            int r0 = r9.LLJLILLLLZIIL
            if (r0 != r5) goto L93
            r4 = 0
        L93:
            r2.append(r4)
            java.lang.String r1 = r2.toString()
            java.lang.String r0 = "KaraokeMulti"
            X.06Q7.LIZIZ(r0, r1)
            if (r14 != 0) goto La4
            r9.mZ()
        La4:
            return
        La5:
            X.0zPi r0 = r9.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Laf
            r0.LIZJ(r3)
            goto Laf
        Lad:
            if (r14 != 0) goto L50
        Laf:
            boolean r0 = r9.isResumed()
            if (r0 == 0) goto L50
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r5 = r9.LLJJJ
            if (r5 == 0) goto Lbe
            long r0 = r9.LLJJJIL
            r5.Eb3(r0)
        Lbe:
            androidx.lifecycle.LifecycleCoroutineScope r5 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r9)
            X.0zHt r1 = new X.0zHt
            r1.<init>(r9, r2)
            r0 = 3
            X.040A.LIZLLL(r5, r2, r2, r1, r0)
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment.onHiddenChanged(boolean):void");
    }

    public void onPause() {
        super.onPause();
        C220730zPi c220730zPi = this.LLJJLIIIJLLLLLLLZ;
        if (c220730zPi != null) {
            c220730zPi.LIZIZ();
        }
        this.LLJLL = false;
        this.LLJLILLLLZIIL = -1;
    }

    public void onResume() {
        super.onResume();
        KaraokeViewModel karaokeViewModel = this.LLJJJ;
        if (karaokeViewModel != null) {
            karaokeViewModel.Eb3(this.LLJJJIL);
        }
        NY();
        KaraokeViewModel karaokeViewModel2 = this.LLJJJ;
        if (karaokeViewModel2 != null) {
            List<Pair<Long, Integer>> listLJ = karaokeViewModel2.LLLFFI.LJ();
            C0zJS c0zJSSY = SY();
            if (c0zJSSY != null) {
                for (Pair<Long, Integer> pair : listLJ) {
                    c0zJSSY.LLJLL(((Number) pair.getSecond()).intValue(), ((Number) pair.getFirst()).longValue());
                }
            }
        }
        tZ();
        C220730zPi c220730zPi = this.LLJJLIIIJLLLLLLLZ;
        if (c220730zPi != null) {
            c220730zPi.LIZJ(false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(" Resume:");
        sbLIZ.append(isResumed());
        sbLIZ.append(" && ");
        sbLIZ.append(!isHidden());
        sbLIZ.append(" && ");
        sbLIZ.append(!this.LLJLL);
        sbLIZ.append(" && ");
        sbLIZ.append(this.LLJLILLLLZIIL != -1);
        06Q7.LIZIZ("KaraokeMulti", 02y4.LIZIZ(sbLIZ));
        mZ();
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [X.0zHb] */
    public void onViewCreated(View view, Bundle bundle) {
        C10I9 c10i9XY;
        View view2;
        super.onViewCreated(view, bundle);
        this.LLJJL = 0SaX.LJ(this);
        this.LLJJIJIIJIL = (C10I9) view.findViewById(2131393855);
        int iQY = QY();
        if (iQY != -1) {
            C10I9 c10i9XY2 = XY();
            if (c10i9XY2 != null && (view2 = (View) c10i9XY2.LL.remove("CONTENT")) != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c10i9XY2, view2);
                c10i9XY2.removeView(view2);
            }
            C10I9 c10i9XY3 = XY();
            if (c10i9XY3 != null) {
                c10i9XY3.setContentViewSrc(iQY);
            }
        }
        this.LLJJJ = 0Spy.LIZJ(0SaX.LJ(this));
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJJIL = arguments.getLong("tab", -4L);
            this.LLJJJJ = arguments.getString("tab_name", "");
            long j = this.LLJJJIL;
            C0zI2.Companion.getClass();
            C0zI2 c0zI2 = j == -999 ? C0zI2.QUEUE : j == -998 ? C0zI2.REQUEST : j == -994 ? C0zI2.VIEWER_SINGS : (j == -997 || j == -996) ? C0zI2.SEARCH : C0zI2.LIBRARY;
            this.LLJJJJJIL = c0zI2;
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        this.LLJJJJLIIL = (dataChannelLJ == null || !C30430H7a.LJIJI(dataChannelLJ)) ? 2 : 1;
        C30430H7a.LJJLIIIJJIZ(0SaX.LJ(this));
        this.LL = view.findViewById(2131379008);
        034Y r1 = VY();
        if (r1 != null) {
            r1.setPauseLoadImageWhenScrollWithoutExperiment(30);
        }
        034Y r12 = VY();
        if (r12 != null) {
            r12.setItemAnimator(new 024Y());
        }
        034Y r7 = VY();
        if (r7 != null) {
            this.LLJJIJI = new C0zJS(this.LLJJJJLIIL, this.LLJJJJJIL, RY(), new AwS517S0100000_27_I1(this, 782), new InterfaceC219150zJg() { // from class: X.0zHb
                @Override // X.InterfaceC219150zJg
                public final void LIZ(C0zGT c0zGT) {
                    long j2;
                    C219180zJj c219180zJj;
                    C218330zGc c218330zGcXa3;
                    KaraokeSongListFragment karaokeSongListFragment = this.LIZ;
                    KaraokeViewModel karaokeViewModel = karaokeSongListFragment.LLJJJ;
                    C218910zIi c218910zIiLJIIJJI = (karaokeViewModel == null || (c218330zGcXa3 = karaokeViewModel.Xa3()) == null) ? null : c218330zGcXa3.LJIIJJI();
                    if (c0zGT instanceof C0zIQ) {
                        Pair pair = new Pair(C0zHT.NEXT, C0zHT.NEXT_DIALOG_CANCEL);
                        C218460zGp c218460zGp = C218460zGp.LIZ;
                        C0zHT c0zHT = (C0zHT) pair.getFirst();
                        j2 = c218910zIiLJIIJJI != null ? c218910zIiLJIIJJI.LIZ : -1L;
                        EnumC218300zFz enumC218300zFz = EnumC218300zFz.QUEUE;
                        KaraokeViewModel karaokeViewModel2 = karaokeSongListFragment.LLJJJ;
                        c218460zGp.LJIILIIL(c0zHT, j2, enumC218300zFz, karaokeViewModel2 != null ? karaokeViewModel2.Za3() : false);
                        karaokeSongListFragment.uZ(2131846498, 2131846497, new AwS368S0200000_27_I1(karaokeSongListFragment, c0zGT, 185), new AwS209S0300000_27_I1(pair, (Pair<? extends C0zHT, ? extends C0zHT>) c218910zIiLJIIJJI, (C218910zIi) karaokeSongListFragment, (KaraokeSongListFragment) 62));
                        return;
                    }
                    if (!(c0zGT instanceof C218660zHj)) {
                        KaraokeViewModel karaokeViewModel3 = karaokeSongListFragment.LLJJJ;
                        if (karaokeViewModel3 != null) {
                            karaokeViewModel3.sb3(c0zGT);
                            return;
                        }
                        return;
                    }
                    Pair pair2 = new Pair(C0zHT.QUEUE_REMOVE, C0zHT.QUEUE_REMOVE_DIALOG_CANCEL);
                    C218460zGp c218460zGp2 = C218460zGp.LIZ;
                    C0zHT c0zHT2 = (C0zHT) pair2.getFirst();
                    j2 = c218910zIiLJIIJJI != null ? c218910zIiLJIIJJI.LIZ : -1L;
                    Long lValueOf = (c218910zIiLJIIJJI == null || (c219180zJj = c218910zIiLJIIJJI.LJIILLIIL) == null) ? null : Long.valueOf(c219180zJj.LIZIZ);
                    KaraokeViewModel karaokeViewModel4 = karaokeSongListFragment.LLJJJ;
                    c218460zGp2.LJIIJ(c0zHT2, j2, lValueOf, karaokeViewModel4 != null ? Integer.valueOf(karaokeViewModel4.Wa3()) : null);
                    karaokeSongListFragment.uZ(2131843862, 2131843861, new AwS368S0200000_27_I1(karaokeSongListFragment, c0zGT, 186), new AwS209S0300000_27_I1(pair2, (Pair<? extends C0zHT, ? extends C0zHT>) c218910zIiLJIIJJI, (C218910zIi) karaokeSongListFragment, (KaraokeSongListFragment) 63));
                }

                @Override // X.InterfaceC219150zJg
                public final boolean LIZIZ() {
                    KaraokeSongListFragment karaokeSongListFragment = this.LIZ;
                    karaokeSongListFragment.getClass();
                    if (!C30430H7a.LJIJI(karaokeSongListFragment.LLJJL) && !04jJ.LIZJ(IInteractService.class).xo()) {
                        return false;
                    }
                    long j2 = this.LIZ.LLJJJIL;
                    return (j2 == -999 || j2 == -998 || j2 == -994) ? false : true;
                }

                @Override // X.InterfaceC219150zJg
                public final int LIZJ() {
                    KaraokeSongListFragment karaokeSongListFragment = this.LIZ;
                    if (karaokeSongListFragment.LLJLIL == 3 && !C30430H7a.LJIJI(karaokeSongListFragment.LLJJL)) {
                        return 3;
                    }
                    KaraokeViewModel karaokeViewModel = this.LIZ.LLJJJ;
                    if (karaokeViewModel != null) {
                        return karaokeViewModel.Wa3();
                    }
                    return 0;
                }

                @Override // X.InterfaceC219150zJg
                public final int getCategoryId() {
                    return this.LIZ.LLJL;
                }

                @Override // X.InterfaceC219150zJg
                public final DataChannel getDataChannel() {
                    return this.LIZ.LLJJL;
                }

                @Override // X.InterfaceC219150zJg
                public final long getTabId() {
                    return this.LIZ.LLJJJIL;
                }

                @Override // X.InterfaceC219150zJg
                public final String getTabName() {
                    return this.LIZ.LLJJJJ;
                }

                @Override // X.InterfaceC219150zJg
                public final boolean xo() {
                    return 04jJ.LIZJ(IInteractService.class).xo();
                }
            });
            r7.setAdapter(SY());
            0SsY r13 = this.LLJJJIL == -999 ? 0SsY.KARAOKE_QUEUE : 0SsY.KARAOKE_COMMON;
            int i = 034Y.LLJJJJJIL;
            RecyclerView.RecycledViewPool recycledViewPoolLJFF = r7.LJFF(r13, true, (Window) null);
            if (recycledViewPoolLJFF != null) {
                recycledViewPoolLJFF.setMaxRecycledViews(0, 8);
            }
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(r7.getContext(), 1, false);
            linearLayoutManager.mRecycleChildrenOnDetach = false;
            r7.setLayoutManager(linearLayoutManager);
        }
        int iZY = ZY();
        if (iZY != -1 && (c10i9XY = XY()) != null) {
            c10i9XY.setEmptyViewSrc(iZY);
        }
        XY().setHugContent(true);
        jZ(XY());
        if (VY() != null) {
            this.LLJJLIIIJLLLLLLLZ = new C220730zPi(VY(), new C218570zHa(this));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C218590zHc(this, null), 3);
        034Y r2 = VY();
        if (r2 != null) {
            r2.addOnScrollListener(new AsS36S0100000_27_I1(this, 16));
        }
        MY();
        KaraokeViewModel karaokeViewModel = this.LLJJJ;
        bZ(karaokeViewModel != null ? karaokeViewModel.Ta3() : 0);
    }

    public void pZ(List<C218910zIi> list) {
    }

    public boolean qZ() {
        KaraokeViewModel karaokeViewModel;
        KaraokeViewModel karaokeViewModel2 = this.LLJJJ;
        return (karaokeViewModel2 == null || karaokeViewModel2.Wa3() != 1) && !((karaokeViewModel = this.LLJJJ) != null && karaokeViewModel.Wa3() == 3 && this.LLJLIL == 3);
    }

    public void tZ() {
        ConcurrentHashMap<Integer, ConcurrentHashMap<Long, Pair<Integer, Integer>>> concurrentHashMap;
        ConcurrentHashMap<Long, Pair<Integer, Integer>> concurrentHashMap2;
        Pair<Integer, Integer> pair;
        LinearLayoutManager linearLayoutManager;
        KaraokeViewModel karaokeViewModel = this.LLJJJ;
        if (karaokeViewModel == null || (concurrentHashMap = karaokeViewModel.LLJL) == null || (concurrentHashMap2 = concurrentHashMap.get(Integer.valueOf(this.LLJL))) == null || (pair = concurrentHashMap2.get(Long.valueOf(this.LLJJJIL))) == null) {
            return;
        }
        034Y r0 = VY();
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        linearLayoutManager.scrollToPositionWithOffset(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
    }

    public final void uZ(int i, int i2, Function1<? super DialogInterface, Unit> function1, Function1<? super DialogInterface, Unit> function12) {
        16GU r3 = new 16GU(getContext());
        r3.LIZJ = 050n.LJIJI(i);
        r3.LJIILL(050n.LJIJI(i2), new AcS490S0100000_27_I1(function1, 1));
        r3.LJIIL(050n.LJIJI(2131843860), new AcS490S0100000_27_I1(function12, 2));
        r3.LJIILLIIL = false;
        r3.LJIILL = false;
        00fM.z4(r3.LIZ());
    }

    public String vZ() {
        return null;
    }
}
