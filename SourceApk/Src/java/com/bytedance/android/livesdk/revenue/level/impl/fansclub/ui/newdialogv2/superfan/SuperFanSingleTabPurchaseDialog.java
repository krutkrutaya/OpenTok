package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan;

import X.00Ek;
import X.00fM;
import X.02Ko;
import X.030i;
import X.04o0;
import X.04qa;
import X.050n;
import X.0RDg;
import X.0SaX;
import X.0Sj9;
import X.0SjB;
import X.0bxv;
import X.0hHJ;
import X.C1679215bg;
import X.C16N4;
import X.C16PR;
import X.C16QC;
import X.C180F;
import X.C47080Nqm;
import X.EnumC1865616Sm;
import Y.AObserverS196S0100000_30_I1;
import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuperFanSingleTabPurchaseDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDk2JGslJD8/ZiMtJzwwJDAuHELIOSZzo6ZispPis6KSkjLjlhZjY5OSohLiQiZxwmOCA+Dy49GywiLiM2HCQuGTohKy0tOioXISQgJig=";
    public JoinDialogProxyViewModel LLLLIIIILLL;
    public DataChannel LLLLIIL;
    public C16QC LLLLIILL;
    public View LLLLIILLL;
    public View LLLLIL;
    public 030i LLLLILI;
    public View LLLLJ;
    public 030i LLLLJI;
    public ImageView LLLLL;
    public View LLLLLIL;
    public 02Ko LLLLLILLIL;
    public View LLLLLJIL;
    public 0SjB LLLLLL;
    public boolean LLLLLLIL;
    public String LLLLII = "";
    public final C180F LLLLLJLJLL = new C180F(this, 2);
    public final long LLLLLLJ = System.currentTimeMillis();

    public final void EZ() {
        View view;
        02Ko r0 = this.LLLLLILLIL;
        int i = (r0 == null || !r0.canScrollVertically(1)) ? 8 : 0;
        View view2 = this.LLLLLJIL;
        if ((view2 == null || view2.getVisibility() != i) && (view = this.LLLLLJIL) != null) {
            00fM.LJLLILLLL(i, view);
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        return 0Sj9.LIZJ() ? 0RDg.LIZIZ(2131107727, context) : 0hHJ.LIZ(context);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
        if (Intrinsics.LJI(this.LLLLII, "fans_club_gift") || Intrinsics.LJI(this.LLLLII, "gift_banner")) {
            C1679215bg c1679215bg = new C1679215bg((User) null);
            c1679215bg.LIZJ = "fans_club_join";
            DataChannel dataChannel = this.LLLLIIL;
            if (dataChannel != null) {
                dataChannel.L90(SendGiftEvent.class, c1679215bg);
            }
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567785, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        JoinDialogProxyViewModel joinDialogProxyViewModel = this.LLLLIIIILLL;
        if (joinDialogProxyViewModel != null) {
            joinDialogProxyViewModel.Qa3(EnumC1865616Sm.ONLY_SUPER_FAN);
        }
        DataChannel dataChannel = this.LLLLIIL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLLLLJ;
        C16QC c16qc = this.LLLLIILL;
        boolean z = c16qc != null ? c16qc.LJFF.LLJZIJLIL : this.LLLLLLIL;
        JoinDialogProxyViewModel joinDialogProxyViewModel2 = this.LLLLIIIILLL;
        C16PR.LJI(jCurrentTimeMillis, dataChannel, this.LLLLII, z, joinDialogProxyViewModel2 == null || joinDialogProxyViewModel2.LLJJIJIL == null);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroyView() {
        /*
            r5 = this;
            r4 = 0
            r5.LLLLLL = r4
            r5.LLLLJ = r4
            r5.LLLLJI = r4
            r5.LLLLL = r4
            r5.LLLLLIL = r4
            X.16QC r3 = r5.LLLLIILL
            r2 = 0
            if (r3 == 0) goto L49
            X.0367 r0 = r3.LJFF
            boolean r1 = r0.LLJZIJLIL
            r0 = 1
            if (r1 != r0) goto L49
        L17:
            r5.LLLLLLIL = r0
            if (r3 == 0) goto L1f
            r3.LJIIIZ = r2
            r3.LJIIIIZZ = r4
        L1f:
            r5.LLLLIILL = r4
            X.02Ko r1 = r5.LLLLLILLIL
            if (r1 == 0) goto L3b
            r1.setOnScrollChangeListener(r4)
            android.view.ViewTreeObserver r0 = r1.getViewTreeObserver()
            boolean r0 = r0.isAlive()
            if (r0 == 0) goto L3b
            android.view.ViewTreeObserver r1 = r1.getViewTreeObserver()
            X.180F r0 = r5.LLLLLJLJLL
            X.00fM.B3(r1, r0)
        L3b:
            r5.LLLLLILLIL = r4
            r5.LLLLLJIL = r4
            r5.LLLLILI = r4
            r5.LLLLIILLL = r4
            r5.LLLLIL = r4
            super.onDestroyView()
            return
        L49:
            r0 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan.SuperFanSingleTabPurchaseDialog.onDestroyView():void");
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        DataChannel dataChannel;
        MutableLiveData mutableLiveData;
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        this.LLLLLL = null;
        if (0Sj9.LIZJ() && (viewFindViewById = view.findViewById(2131367571)) != null) {
            viewFindViewById.setClipToOutline(true);
        }
        00fM.L7(new AbS664S0100000_30_I1(this, 14), view.findViewById(2131370505));
        this.LLLLIILLL = view.findViewById(2131381385);
        this.LLLLIL = view.findViewById(2131372522);
        this.LLLLILI = view.findViewById(2131370357);
        View viewFindViewById2 = view.findViewById(2131364474);
        viewFindViewById2.setBackground(new 0bxv(342.0f, 80.0f, (int) 050n.LIZIZ(20.0f), new LinearGradient(510.5f, 39.9999f, 353.629f, -195.529f, new int[]{-1247745, -1182722, -1052421, -856842}, new float[]{0.472726f, 0.640339f, 0.749578f, 1.0f}, Shader.TileMode.CLAMP)));
        this.LLLLJ = viewFindViewById2;
        this.LLLLJI = view.findViewById(2131364523);
        this.LLLLL = (ImageView) view.findViewById(2131364499);
        this.LLLLLIL = view.findViewById(2131364477);
        this.LLLLLJIL = view.findViewById(2131388577);
        02Ko r5 = view.findViewById(2131388578);
        r5.setOnScrollChangeListener(new 00Ek() { // from class: X.16Sv
            public final void LIZ(02Ko r2, int i, int i2, int i3, int i4) {
                this.LIZ.EZ();
            }
        });
        00fM.w3(r5.getViewTreeObserver(), this.LLLLLJLJLL);
        this.LLLLLILLIL = r5;
        View viewFindViewById3 = view.findViewById(2131367571);
        JoinDialogProxyViewModel joinDialogProxyViewModel = this.LLLLIIIILLL;
        C16N4 c16n4 = C16N4.INDEPENDENT_PURCHASE_PAGE;
        this.LLLLIILL = new C16QC(viewFindViewById3, joinDialogProxyViewModel, new C47080Nqm(1, "purchase", c16n4, this.LLLLII, 5), this.LLLLIIL, 0SaX.LJ(this), new AwS520S0100000_30_I1(this, 482));
        JoinDialogProxyViewModel joinDialogProxyViewModel2 = this.LLLLIIIILLL;
        if (joinDialogProxyViewModel2 != null) {
            04o0.LIZ(this, false, (04qa) null, new AwS371S0200000_30_I1(this, joinDialogProxyViewModel2, 113), 3);
        }
        00fM.L7(new AbS664S0100000_30_I1(this, 15), view.findViewById(2131372499));
        JoinDialogProxyViewModel joinDialogProxyViewModel3 = this.LLLLIIIILLL;
        if (joinDialogProxyViewModel3 != null && (mutableLiveData = joinDialogProxyViewModel3.LLJJJJJIL) != null) {
            mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS196S0100000_30_I1(this, 57));
        }
        JoinDialogProxyViewModel joinDialogProxyViewModel4 = this.LLLLIIIILLL;
        if (joinDialogProxyViewModel4 != null) {
            joinDialogProxyViewModel4.Ra3(EnumC1865616Sm.ONLY_SUPER_FAN, new C47080Nqm(1, "purchase", c16n4, this.LLLLII, 5));
        }
        if ((Intrinsics.LJI(this.LLLLII, "fans_club_gift") || Intrinsics.LJI(this.LLLLII, "gift_banner")) && (dataChannel = this.LLLLIIL) != null) {
            dataChannel.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
