package com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view;

import X.0043;
import X.00G5;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02yg;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0H9X;
import X.0J9T;
import X.0Rv8;
import X.0SCI;
import X.0SDX;
import X.0SaX;
import X.0sOy;
import X.0sZV;
import X.0scn;
import X.0sd7;
import X.17ds;
import X.17jy;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C035A;
import X.C03FD;
import X.C03SI;
import X.C198761Jee;
import X.C199151JfH;
import X.C1KLS;
import X.C200101Jgo;
import X.C200671Jhj;
import X.C200681Jhk;
import X.C200711Jhn;
import X.C200751Jhr;
import X.C200931Ji9;
import X.C201131JiT;
import X.C203361Jm4;
import X.C205421JpO;
import X.EnumC195451JUs;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.graphics.Color;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.intro.TuxPanel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TwoMatchInviterFragmentV2 extends TwoMatchInviterContract$View implements 00G5, C1KLS {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2EnHELIOSPyohKDswIGsvJiAhLCwiKDs8OmslJzk6PCA+Zzk6LTJiHTg8BSQ4KicaJjMlPSohDjctLiI2JjEaew==";
    public C198761Jee LLJJIJIL;
    public int LLJJJ;
    public C200681Jhk LLJJJIL;
    public C200671Jhj LLJJJJ;
    public C034Y LLJJJJJIL;
    public C200931Ji9 LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public View LLJLIL;
    public View LLJLL;
    public TextView LLJLLIL;
    public FrameLayout LLJLLL;
    public 17jy LLJZ;
    public C200711Jhn LLJZIJLIL;
    public DataChannel LLL;
    public C200101Jgo LLLF;
    public String LLLFF;
    public String LLLFFI;
    public boolean LLLFZ;
    public boolean LLLII;
    public TuxPanel LLLIIII;
    public final 0Rv8 LLJJJJLIIL = new 0Rv8();
    public List<? extends C035A> LLJLILLLLZIIL = C03FD.INSTANCE;
    public final long LLLI = System.currentTimeMillis();
    public final C02zH LLLIIIIL = C02zF.LIZIZ(02yg.NONE, AFwS168S0000000_36_I1.get$arr$(60));

    public final C203361Jm4 NY() {
        return OY();
    }

    public final C203361Jm4 OY() {
        MutableLiveData mutableLiveData;
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LJIIIZ = true;
        c203361Jm4.LJIJJ = 0;
        c203361Jm4.LIZ();
        c203361Jm4.LIZIZ(2130974529);
        C198761Jee c198761Jee = this.LLJJIJIL;
        boolean z = !(c198761Jee == null || (mutableLiveData = c198761Jee.LJIILJJIL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) || 0J9T.LJFF().ZA1(this.LLLII).compareTo(0SCI.INVITED) >= 0;
        C198761Jee c198761Jee2 = this.LLJJIJIL;
        boolean z2 = (c198761Jee2 != null && c198761Jee2.LIZIZ()) || 0J9T.LJII().k(true).size() < 2;
        if (this.LLJJJIL != null && LiveDirectMatchSetting.INSTANCE.isEnabled() && z && z2) {
            c203361Jm4.LJI = new AwS526S0100000_36_I1(this, 118);
            c203361Jm4.LJFF = new AwS526S0100000_36_I1(this, 119);
        } else {
            c203361Jm4.LJIIJJI = new AwS526S0100000_36_I1(this, 120);
            c203361Jm4.LJIIL = new AwS526S0100000_36_I1(this, 121);
        }
        if (QY()) {
            c203361Jm4.LJIILIIL = false;
            return c203361Jm4;
        }
        c203361Jm4.LIZIZ = true;
        C200681Jhk c200681Jhk = this.LLJJJIL;
        c203361Jm4.LIZ = SpannableString.valueOf(050n.LJIJI((c200681Jhk != null ? c200681Jhk.LJFF : null) == EnumC195451JUs.INVITER_FROM_FRIEND_RANK ? 2131861227 : 2131846230));
        C200711Jhn c200711Jhn = this.LLJZIJLIL;
        c203361Jm4.LJIIIIZZ = c200711Jhn != null ? c200711Jhn.LJIIJ(C205421JpO.LJFF) : null;
        return c203361Jm4;
    }

    public final boolean QY() {
        return ((Boolean) this.LLLIIIIL.getValue()).booleanValue();
    }

    public final void RY(String str) {
        List listLJIIZILJ;
        List list = this.LLJJJJLIIL.LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C199151JfH) {
                arrayList.add(obj);
            }
        }
        C199151JfH c199151JfH = (C199151JfH) C03SI.LJJLIIIIJ(arrayList);
        C200101Jgo c200101Jgo = this.LLLF;
        0H9X.LIZIZ(c200101Jgo != null ? Boolean.valueOf(c200101Jgo.LIZJ) : null);
        int size = 0;
        boolean z = c199151JfH != null && c199151JfH.LIZ == 1;
        0SDX r0 = 0J9T.LJI().LJIIIIZZ();
        if (r0 != null && (listLJIIZILJ = r0.LJIIZILJ()) != null) {
            size = listLJIIZILJ.size();
        }
        0sd7.LIZIZ(z, size, str, 1000, this.LLL, (String) null, 3776);
    }

    public final void SY(View view) {
        17jy r0 = this.LLJZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJZ = 17jy.LIZ(view, new ARunnableS85S0100000_36_I1(this, 33));
    }

    public final void VY() {
        View view;
        View view2;
        if (QY() && (view = getView()) != null) {
            Object parent = view.getParent();
            if ((parent instanceof View) && (view2 = (View) parent) != null && view2.getId() == 2131374135) {
                view2.setBackgroundColor(0);
            }
        }
    }

    public final void XY(int i) {
        View view = this.LLJLL;
        if (view == null) {
            return;
        }
        int height = view.getHeight();
        TextView textView = this.LLJLLIL;
        Integer numValueOf = textView != null ? Integer.valueOf(textView.getVisibility()) : null;
        Integer num = i != 1 ? i != 2 ? i != 5 ? null : 2131858932 : 2131857781 : 2131858636;
        TextView textView2 = this.LLJLLIL;
        if (textView2 != null) {
            00fM.LJLZ(num == null ? 8 : 0, textView2);
            if (num != null) {
                textView2.setText(num.intValue());
            }
        }
        if (this.LLJJJ <= 0 || height <= 0) {
            return;
        }
        TextView textView3 = this.LLJLLIL;
        if (Intrinsics.LJI(numValueOf, textView3 != null ? Integer.valueOf(textView3.getVisibility()) : null)) {
            return;
        }
        SY(view);
    }

    @Override // X.C1KLS
    public final void cK() {
        C198761Jee c198761Jee = this.LLJJIJIL;
        if (c198761Jee != null) {
            c198761Jee.LJIJ();
        }
        17jy.LIZ(this.LLJJJJJIL, new ARunnableS85S0100000_36_I1(this, 31));
    }

    public final /* synthetic */ void onBackStackChangeCancelled() {
    }

    public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
    }

    public final /* synthetic */ void onBackStackChangeProgressed(0043 r1) {
    }

    public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006e A[PHI: r2
  0x006e: PHI (r2v1 androidx.recyclerview.widget.RecyclerView) = (r2v5 androidx.recyclerview.widget.RecyclerView), (r2v6 androidx.recyclerview.widget.RecyclerView) binds: [B:18:0x0055, B:20:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBackStackChanged() {
        /*
            r9 = this;
            boolean r0 = r9.isVisible()
            if (r0 == 0) goto L4f
            X.1Jhn r0 = r9.LLJZIJLIL
            r3 = 1
            r6 = 0
            if (r0 == 0) goto L42
            X.1Jho r1 = r0.LJIIL
            if (r1 == 0) goto L42
            X.1Jhn r8 = r1.LLJJJ
            X.1Jhw r7 = new X.1Jhw
            X.1Jhn r0 = r1.LLJJJ
            androidx.fragment.app.Fragment r0 = r0.LIZIZ
            r7.<init>(r0)
            X.1Jhn r5 = r1.LLJJJ
            r7.LIZLLL(r6)
            android.view.View r4 = r1.itemView
            X.1JiJ r2 = r5.LJIIIZ
            kotlin.jvm.internal.AwS526S0100000_36_I1 r1 = new kotlin.jvm.internal.AwS526S0100000_36_I1
            r0 = 800(0x320, float:1.121E-42)
            r1.<init>(r5, r0)
            r7.LIZ(r4, r2, r1)
            com.bytedance.android.livesdk.model.message.common.Text r1 = X.C202191JkB.LJI()
            if (r1 != 0) goto L3d
            com.bytedance.android.livesdk.model.message.common.Text r1 = new com.bytedance.android.livesdk.model.message.common.Text
            r1.<init>()
            java.lang.String r0 = ""
            r1.defaultPattern = r0
        L3d:
            r7.LJII(r1, r6, r3)
            r8.LJIILLIIL = r7
        L42:
            boolean r0 = r9.QY()
            if (r0 != 0) goto L53
            X.1JiJ r1 = r9.LL
            int r0 = r9.LLJJJ
            r1.on(r3, r0)
        L4f:
            r9.VY()
            return
        L53:
            X.034Y r2 = r9.LLJJJJJIL
            if (r2 != 0) goto L6e
            android.view.View r2 = r9.getView()
            if (r2 != 0) goto L6e
            X.1JiJ r2 = r9.LL
            com.bytedance.android.live_settings.SettingsManager r1 = com.bytedance.android.live_settings.SettingsManager.INSTANCE
            java.lang.String r0 = "live_match_inviter_height_fallback_fix_enable"
            boolean r0 = r1.getBooleanValue(r0, r3)
            r3 = r3 ^ r0
            int r0 = r9.LLJJJ
            r2.on(r3, r0)
            goto L4f
        L6e:
            int r1 = r9.LLJJJ
            if (r1 <= 0) goto L77
            X.1JiJ r0 = r9.LL
            r0.on(r6, r1)
        L77:
            int r0 = X.C202191JkB.LJIILIIL()
            r9.XY(r0)
            r9.SY(r2)
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.TwoMatchInviterFragmentV2.onBackStackChanged():void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567816, layoutInflater, viewGroup, false);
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
        WeakReference<17ds> weakReference;
        17ds r1;
        0SDX r0;
        06Q7.LIZIZ("TwoMatchInvitePanelV2", "onDestroy");
        TuxPanel tuxPanel = this.LLLIIII;
        if (tuxPanel != null) {
            tuxPanel.dismiss();
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Oa3(this);
        }
        getChildFragmentManager().LLF(this);
        this.LLJLILLLLZIIL = C03FD.INSTANCE;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        C198761Jee c198761Jee = this.LLJJIJIL;
        if (c198761Jee != null) {
            c198761Jee.LJIJJLI.setValue(new C201131JiT(new 0sOy(), 0, 0, 14, 0));
            c198761Jee.LJJIFFI.LJFF();
            c198761Jee.LJJ.setValue(0);
            c198761Jee.LJJIJLIJ = new C200751Jhr(-1, -1);
        }
        this.LLJJJ = 0;
        if (this.LLLF != null && (r0 = 0J9T.LJI().LJIIIIZZ()) != null) {
            r0.LJIILIIL();
        }
        C200101Jgo c200101Jgo = this.LLLF;
        if (c200101Jgo != null && (weakReference = c200101Jgo.LIZ) != null && (r1 = weakReference.get()) != null) {
            r1.LIZIZ(this.LLLFZ);
        }
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
        0sZV.LJIIIIZZ(this.LLLFFI);
        this.LLLFFI = null;
    }

    public final void onDestroyView() {
        FrameLayout frameLayout = this.LLJLLL;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        this.LLJLLL = null;
        this.LLJLLIL = null;
        this.LLJLL = null;
        17jy r0 = this.LLJZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJZ = null;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
    }

    public final void onResume() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onResume();
        0scn.LIZLLL();
    }

    public final void onStart() {
        Context context;
        Window window;
        super/*androidx.fragment.app.Fragment*/.onStart();
        getChildFragmentManager().LLF(this);
        ((InteractDialogFragmentBaseContract.AbsView) this).LL.d7(this);
        VY();
        C200681Jhk c200681Jhk = this.LLJJJIL;
        if ((c200681Jhk != null ? c200681Jhk.LJFF : null) != EnumC195451JUs.INVITER_FROM_FRIEND_RANK || (context = getContext()) == null || (window = ((InteractDialogFragmentBaseContract.AbsView) this).LL.getWindow()) == null) {
            return;
        }
        window.setDimAmount(Color.alpha(050n.LIZLLL(2131107812, context)) / 255.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x054e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r24, android.os.Bundle r25) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.TwoMatchInviterFragmentV2.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
