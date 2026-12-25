package com.bytedance.android.live.liveinteract.matchv2.connection.teammatch.coordinator.invitee.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02yg;
import X.050n;
import X.05w0;
import X.0H7a;
import X.0J9T;
import X.0RXi;
import X.0SDT;
import X.0Sfh;
import X.15xY;
import X.17HY;
import X.17jy;
import X.AnonymousClass0329;
import X.AnonymousClass0367;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03M1;
import X.C03MN;
import X.C040A;
import X.C065503Nw;
import X.C198091JdZ;
import X.C1JWZ;
import X.C202191JkB;
import X.C202211JkD;
import X.C202251JkH;
import X.C203151Jlj;
import X.C203361Jm4;
import X.C218241KOa;
import X.InterfaceC201031JiJ;
import Y.AObserverS202S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.os.Bundle;
import android.text.Spannable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteePanelDismissFixSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMetaV2;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchInvitePanelConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TeamMatchInviteeFragment extends ITeamMatchInviteeContract$View {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2EnHELIOSLSQhJC4nKy1iKiA8OiElJy4nJzdiICElITEpLGElISA7Zxs2KSgBKDswIAwiPyYnLSAKOy40JSAiPQ==";
    public C198091JdZ LLJJIJIL;
    public C203361Jm4 LLJJJIL;
    public boolean LLJJJJ;
    public Text LLJJJJJIL;
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public MatchInvitePanelConfig LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public Long LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public long LLJLLIL;
    public boolean LLJLLL;
    public AnonymousClass0329 LLJZIJLIL;
    public 17HY LLL;
    public 15xY LLLF;
    public AnonymousClass0367 LLLFF;
    public AnonymousClass0367 LLLFFI;
    public AnonymousClass0367 LLLFZ;
    public C218241KOa LLLI;
    public View LLLII;
    public Function0<Unit> LLJJJ = AFwS168S0000000_36_I1.get$arr$(52);
    public 0RXi LLJZ = 0RXi.MATCH_TYPE_2V2;
    public final C02zH LLLIIII = C02zF.LIZIZ(02yg.NONE, AFwS168S0000000_36_I1.get$arr$(53));
    public List<0Sfh> LLLIIIIL = new ArrayList();
    public List<0Sfh> LLLIIIL = new ArrayList();

    public static String VY() {
        return 0J9T.LJFF().Cb2() ? 050n.LJIJI(2131850466) : dZ() ? 050n.LJIJI(2131858792) : 050n.LJIJI(2131858144);
    }

    public static boolean dZ() {
        GiftModeMetaV2 giftModeMetaV2LIZJ;
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 == null || (giftModeMetaV2LIZJ = r0.LJIJ()) == null) {
            giftModeMetaV2LIZJ = C1JWZ.LIZJ();
        }
        return C1JWZ.LJIIJJI(giftModeMetaV2LIZJ);
    }

    public final C203361Jm4 NY() {
        Spannable spannableLJJIIJ = C202191JkB.LJJIIJ(this.LLJJLIIIJLLLLLLLZ, VY(), false, false);
        String strLJIJI = 0J9T.LJFF().bi0() ? 050n.LJIJI(2131857777) : 0J9T.LJFF().Cb2() ? 050n.LJIJI(2131850472) : dZ() ? 050n.LJIJI(2131859056) : C202191JkB.LJIILLIIL(this.LLJJL) ? 050n.LJIJJ(2131858634, new Object[]{C202191JkB.LIZLLL(this.LLJJL)}) : null;
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = spannableLJJIIJ;
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LIZJ = RY();
        c203361Jm4.LJIIIZ = LiveMatchInviteePanelDismissFixSetting.INSTANCE.isEnable() ? this.LLJLLL : true;
        c203361Jm4.LJJIFFI = SY() ? null : C202191JkB.LJJII(this.LLJJLIIIJLLLLLLLZ, strLJIJI, null, C202191JkB.LIZLLL(this.LLJJL), false, false);
        c203361Jm4.LIZIZ = true;
        c203361Jm4.LJIIJJI = new AwS526S0100000_36_I1(this, HttpStatusCodesKt.HTTP_EARLY_HINTS);
        c203361Jm4.LJIIL = new AwS526S0100000_36_I1(this, 104);
        c203361Jm4.LIZIZ(2130974529);
        this.LLJJJIL = c203361Jm4;
        c203361Jm4.LJIJJ = 0;
        c203361Jm4.LIZ();
        c203361Jm4.LJIJJLI = 0;
        c203361Jm4.LIZIZ(2130974529);
        return c203361Jm4;
    }

    public final void OY(Spannable spannable) {
        C218241KOa c218241KOa = this.LLLI;
        if (c218241KOa != null) {
            int i = this.LLJL;
            Long l = this.LLJLIL;
            MatchInvitePanelConfig matchInvitePanelConfig = this.LLJJLIIIJLLLLLLLZ;
            c218241KOa.LIZ(spannable, i, l, matchInvitePanelConfig != null ? matchInvitePanelConfig.descIcon : null, this.LLJLILLLLZIIL, new C202251JkH(this));
            View view = this.LLLII;
            if (view != null) {
                00fM.LJLLILLLL(c218241KOa.getVisibility(), view);
            }
            17jy.LIZ(c218241KOa, new ARunnableS85S0100000_36_I1(this, 28));
        }
    }

    public final boolean QY() {
        MutableLiveData mutableLiveData;
        C198091JdZ c198091JdZ;
        MutableLiveData mutableLiveData2;
        C198091JdZ c198091JdZ2 = this.LLJJIJIL;
        return (c198091JdZ2 == null || (mutableLiveData = c198091JdZ2.LJIILL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.FALSE) || (c198091JdZ = this.LLJJIJIL) == null || (mutableLiveData2 = c198091JdZ.LJIIZILJ) == null || !Intrinsics.LJI(mutableLiveData2.getValue(), Boolean.FALSE)) ? false : true;
    }

    public final int RY() {
        return (this.LLJJJJJIL != null ? 30 : 0) + 305 + (0J9T.LJFF().Cb2() ? 20 : 0);
    }

    public final boolean SY() {
        return ((Boolean) this.LLLIIII.getValue()).booleanValue();
    }

    public final void XY(boolean z) {
        String str;
        long j = this.LLJLLIL + 1;
        this.LLJLLIL = j;
        String strLJIJI = 0J9T.LJFF().Cb2() ? 050n.LJIJI(2131850466) : !z ? VY() : 050n.LJIJI(2131858118);
        String strLJIJI2 = 0J9T.LJFF().bi0() ? 050n.LJIJI(2131857777) : 0J9T.LJFF().Cb2() ? 050n.LJIJI(2131850472) : dZ() ? 050n.LJIJI(2131859056) : C202191JkB.LJIILLIIL(this.LLJJL) ? 050n.LJIJJ(2131858634, new Object[]{C202191JkB.LIZLLL(this.LLJJL)}) : null;
        String strLIZLLL = C202191JkB.LIZLLL(this.LLJJL);
        if (SY()) {
            MatchInvitePanelConfig matchInvitePanelConfig = this.LLJJLIIIJLLLLLLLZ;
            if (SY() && this.LLJL == 5 && !this.LLJLILLLLZIIL) {
                str = this.LLJLL;
                if (str == null) {
                    str = "…";
                }
            } else {
                str = null;
            }
            OY(C202191JkB.LJJII(matchInvitePanelConfig, strLJIJI2, str, strLIZLLL, false, false));
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner());
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ, null, new C202211JkD(this, strLJIJI2, strLIZLLL, j, strLJIJI, null), 2);
    }

    public final void ZY() {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        C198091JdZ c198091JdZ = this.LLJJIJIL;
        boolean zLJI = (c198091JdZ == null || (mutableLiveData2 = c198091JdZ.LJIILL) == null) ? false : Intrinsics.LJI(mutableLiveData2.getValue(), Boolean.TRUE);
        C198091JdZ c198091JdZ2 = this.LLJJIJIL;
        boolean zLJI2 = (c198091JdZ2 == null || (mutableLiveData = c198091JdZ2.LJIIZILJ) == null) ? false : Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE);
        if (zLJI) {
            AnonymousClass0367 anonymousClass0367 = this.LLLFFI;
            if (anonymousClass0367 != null) {
                anonymousClass0367.LIZJ();
            }
            ConstraintLayout constraintLayout = this.LLLFFI;
            if (constraintLayout != null) {
                constraintLayout.setEnabled(false);
            }
            AnonymousClass0367 anonymousClass03672 = this.LLLFF;
            if (anonymousClass03672 != null) {
                anonymousClass03672.LJIIJ();
            }
            ConstraintLayout constraintLayout2 = this.LLLFF;
            if (constraintLayout2 != null) {
                constraintLayout2.setEnabled(false);
                return;
            }
            return;
        }
        if (zLJI2) {
            AnonymousClass0367 anonymousClass03673 = this.LLLFFI;
            if (anonymousClass03673 != null) {
                anonymousClass03673.LJIIJ();
            }
            ConstraintLayout constraintLayout3 = this.LLLFFI;
            if (constraintLayout3 != null) {
                constraintLayout3.setEnabled(false);
            }
            AnonymousClass0367 anonymousClass03674 = this.LLLFF;
            if (anonymousClass03674 != null) {
                anonymousClass03674.LIZJ();
            }
            ConstraintLayout constraintLayout4 = this.LLLFF;
            if (constraintLayout4 != null) {
                constraintLayout4.setEnabled(false);
                return;
            }
            return;
        }
        AnonymousClass0367 anonymousClass03675 = this.LLLFFI;
        if (anonymousClass03675 != null) {
            anonymousClass03675.LJIIJ();
        }
        ConstraintLayout constraintLayout5 = this.LLLFFI;
        if (constraintLayout5 != null) {
            constraintLayout5.setEnabled(true);
        }
        AnonymousClass0367 anonymousClass03676 = this.LLLFF;
        if (anonymousClass03676 != null) {
            anonymousClass03676.LJIIJ();
        }
        ConstraintLayout constraintLayout6 = this.LLLFF;
        if (constraintLayout6 != null) {
            constraintLayout6.setEnabled(true);
        }
    }

    public final void bZ() {
        C218241KOa c218241KOa = this.LLLI;
        int measuredHeight = (c218241KOa == null || c218241KOa.getVisibility() != 0) ? 0 : c218241KOa.getMeasuredHeight();
        AppCompatTextView appCompatTextView = this.LLJZIJLIL;
        int measuredHeight2 = (appCompatTextView == null || appCompatTextView.getVisibility() != 0) ? 0 : appCompatTextView.getMeasuredHeight();
        View view = this.LLLII;
        int measuredHeight3 = (view == null || view.getVisibility() != 0) ? 0 : view.getMeasuredHeight();
        InterfaceC201031JiJ interfaceC201031JiJ = ((InteractDialogFragmentBaseContract.AbsView) this).LL;
        if (interfaceC201031JiJ != null) {
            interfaceC201031JiJ.on(0, RY() + ((int) 050n.LJJI(measuredHeight + measuredHeight3 + measuredHeight2)));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567456, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        C203151Jlj.LIZ.getClass();
        C203151Jlj.LIZIZ("panel_closed");
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        List<0Sfh> arrayList;
        List<0Sfh> arrayList2;
        MutableLiveData mutableLiveData;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData2;
        Map map;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData3;
        Map map2;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        this.LLLI = (C218241KOa) view.findViewById(2131381965);
        this.LLLII = view.findViewById(2131381966);
        this.LLJZIJLIL = (AnonymousClass0329) view.findViewById(2131399466);
        this.LLL = view.findViewById(2131381960);
        this.LLLF = view.findViewById(2131381956);
        this.LLLFF = (AnonymousClass0367) view.findViewById(2131365778);
        this.LLLFFI = (AnonymousClass0367) view.findViewById(2131365674);
        this.LLLFZ = (AnonymousClass0367) view.findViewById(2131366074);
        view.findViewById(2131379660);
        XY(false);
        C198091JdZ c198091JdZ = this.LLJJIJIL;
        if (c198091JdZ == null || (mutableLiveData3 = c198091JdZ.LJFF) == null || (map2 = (Map) mutableLiveData3.getValue()) == null || (arrayList = (List) map2.get(Boolean.TRUE)) == null) {
            arrayList = new ArrayList<>();
        }
        this.LLLIIIIL = arrayList;
        C198091JdZ c198091JdZ2 = this.LLJJIJIL;
        if (c198091JdZ2 == null || (mutableLiveData2 = c198091JdZ2.LJFF) == null || (map = (Map) mutableLiveData2.getValue()) == null || (arrayList2 = (List) map.get(Boolean.FALSE)) == null) {
            arrayList2 = new ArrayList<>();
        }
        this.LLLIIIL = arrayList2;
        if (this.LLLIIIIL.isEmpty() || this.LLLIIIL.isEmpty()) {
            return;
        }
        C198091JdZ c198091JdZ3 = this.LLJJIJIL;
        if (c198091JdZ3 != null) {
            c198091JdZ3.LJIIJ(this.LLLIIIIL, this.LLLIIIL);
        }
        17HY r5 = this.LLL;
        if (r5 != null) {
            List<0Sfh> list = this.LLLIIIIL;
            List<0Sfh> list2 = this.LLLIIIL;
            C198091JdZ c198091JdZ4 = this.LLJJIJIL;
            r5.R(true, list, list2, (c198091JdZ4 == null || (mutableLiveData = c198091JdZ4.LJIIIIZZ) == null) ? null : (Map) mutableLiveData.getValue());
        }
        if (!this.LLJJJJ || 0J9T.LJFF().bi0()) {
            0H7a.LJIILL(this.LLJZIJLIL);
            C218241KOa c218241KOa = this.LLLI;
            if (c218241KOa != null) {
                17jy.LIZ(c218241KOa, new ARunnableS85S0100000_36_I1(this, 240));
            }
        } else {
            AppCompatTextView appCompatTextView = this.LLJZIJLIL;
            if (appCompatTextView != null) {
                0H7a.LLI(appCompatTextView);
                17jy.LIZ(appCompatTextView, new ARunnableS85S0100000_36_I1(this, 239));
            }
        }
        15xY r1 = this.LLLF;
        if (r1 != null) {
            15xY.K(r1, (GiftMode) null, this.LLJJJJJIL, true, 1);
        }
        ConstraintLayout constraintLayout = this.LLLFFI;
        if (constraintLayout != null) {
            0H7a.LJLJI(500L, constraintLayout, new AwS557S0100000_36_I1(this, 714));
        }
        ConstraintLayout constraintLayout2 = this.LLLFF;
        if (constraintLayout2 != null) {
            0H7a.LJLJI(500L, constraintLayout2, new AwS557S0100000_36_I1(this, 715));
        }
        C198091JdZ c198091JdZ5 = this.LLJJIJIL;
        if (c198091JdZ5 != null) {
            c198091JdZ5.LJIILL.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 74));
            c198091JdZ5.LJIIZILJ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 75));
            c198091JdZ5.LJIILIIL.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 76));
            c198091JdZ5.LJIIIIZZ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 77));
            c198091JdZ5.LJIIJ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 78));
        }
    }
}
