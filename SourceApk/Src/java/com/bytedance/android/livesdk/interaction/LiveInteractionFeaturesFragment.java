package com.bytedance.android.livesdk.interaction;

import X.00DY;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.050n;
import X.05w0;
import X.08Oo;
import X.08z8;
import X.0RDg;
import X.0Rzo;
import X.0S0L;
import X.0SFr;
import X.0SFx;
import X.0SaX;
import X.0SdS;
import X.1L10;
import X.C147230h76;
import X.C147840h85;
import X.C150270hC0;
import X.C153630hHQ;
import X.C153770hHe;
import X.C153820hHj;
import X.C153840hHl;
import X.C153870hHo;
import X.C153900hHr;
import X.C153910hHs;
import X.C203980ivX;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC204000ivZ;
import X.InterfaceC153830hHk;
import Y.ACListenerS78S0200000_19_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.MultiCoHostIconGroupChangeChannel;
import com.bytedance.android.live.liveinteract.api.MultiGuestIconGroupChangeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveInteractionSheetFunctionCountTestSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveInteractionFeaturesFragment extends LiveThemeAwareDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4LD0yKzHELIOSElJiF9BCw6LAY9PCA+KCwnISoiDyoyPDA+LDwVOiQrJCo9PA==";
    public C153820hHj LL;
    public ViewGroup LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public ViewGroup LLJJJ;
    public ViewGroup LLJJJIL;
    public ViewGroup LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public ViewGroup LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public ViewGroup LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public ViewGroup LLJLLIL;
    public ViewGroup LLJLLL;
    public ViewGroup LLJZ;
    public ViewGroup LLJZIJLIL;
    public DataChannel LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLIIIL;
    public String LLLFFI = "";
    public final 02zH LLLFZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(106));
    public final 02zH LLLI = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 263));
    public boolean LLLII = true;
    public final List<C153840hHl> LLLIIII = new ArrayList();
    public final List<C153840hHl> LLLIIIIL = new ArrayList();
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 262));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 261));

    public static void ZY(int i, ConstraintLayout constraintLayout) {
        View viewFindViewById = constraintLayout.findViewById(i);
        if (viewFindViewById != null) {
            C30430H7a.LJJZZI(0, viewFindViewById);
            float fLIZIZ = 050n.LIZIZ(4);
            00fM.md(viewFindViewById, fLIZIZ);
            00fM.Id(viewFindViewById, -fLIZIZ);
        }
        00DY r2 = new 00DY();
        r2.LJII(constraintLayout);
        r2.LJIIIIZZ(i, 6, 2131376059, 6);
        r2.LJIIIIZZ(i, 7, 2131376059, 7);
        r2.LJIIIIZZ(i, 3, 2131376059, 3);
        r2.LJIIIIZZ(i, 4, 2131376059, 4);
        r2.LJJIFFI(1.0f, i);
        r2.LJJIIJZLJL(0.0f, i);
        r2.LIZIZ(constraintLayout);
    }

    public final void LY() {
        QY();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_interaction_panel_icon_click");
        c28860H0zLIZ.LJJI(this.LLL);
        c28860H0zLIZ.LJJIIZ(this.LLLII ? "more" : "less", "click_icon");
        c28860H0zLIZ.LIZ();
        boolean z = !this.LLLII;
        this.LLLII = z;
        DataChannel dataChannel = this.LLL;
        if (dataChannel != null) {
            dataChannel.Zk0(C147840h85.class, Boolean.valueOf(z));
        }
        C153820hHj c153820hHj = this.LL;
        if (c153820hHj != null) {
            c153820hHj.setCollapsed$liveroomfunction_impl_release(this.LLLII);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0hHj, android.view.View] */
    public final void MY() throws Resources.NotFoundException {
        ?? r2 = this.LL;
        if (r2 == 0) {
            return;
        }
        r2.setAllFunctions$liveroomfunction_impl_release(this.LLLIIII);
        int dimensionPixelSize = r2.getContext().getResources().getDimensionPixelSize(2131298534);
        int paddingTop = r2.getPaddingTop();
        int paddingBottom = r2.getPaddingBottom();
        int dimensionPixelSize2 = r2.getContext().getResources().getDimensionPixelSize(2131298533);
        if (NY()) {
            r2.setBackgroundResource(2130974484);
            dimensionPixelSize = (int) 050n.LIZIZ(12);
            paddingTop = (int) 050n.LIZIZ(16);
            paddingBottom = (int) 050n.LIZIZ(8);
            dimensionPixelSize2 = (int) 050n.LIZIZ(80);
            r2.setCollapsableRowCountThreshold(1);
            r2.setLineSpacing$liveroomfunction_impl_release((int) 050n.LIZIZ(18));
        }
        if (OY()) {
            paddingTop = (int) 050n.LIZIZ(8);
            dimensionPixelSize2 = (int) 050n.LIZIZ(76);
            r2.setCollapsableRowCountThreshold(1);
            r2.setLineSpacing$liveroomfunction_impl_release((int) 050n.LIZIZ(16));
            dimensionPixelSize = 0;
            paddingBottom = 0;
        }
        r2.setPaddingRelative(dimensionPixelSize, paddingTop, dimensionPixelSize, paddingBottom);
        r2.setItemWidth$liveroomfunction_impl_release(dimensionPixelSize2);
        r2.setCollapsable$liveroomfunction_impl_release(this.LLLF);
        if (NY()) {
            r2.setBottomCollapseView$liveroomfunction_impl_release((View) this.LLLIILIL.getValue());
            C153900hHr c153900hHr = (C153900hHr) this.LLLIILIL.getValue();
            if (c153900hHr != null) {
                c153900hHr.LIZ(this.LLLII);
            }
        } else {
            r2.setCollapseView$liveroomfunction_impl_release((View) this.LLLIIL.getValue());
            C153910hHs c153910hHs = (C153910hHs) this.LLLIIL.getValue();
            if (c153910hHs != null) {
                c153910hHs.LIZ(this.LLLII);
            }
        }
        r2.setCollapseViewAdaptivelyLayout$liveroomfunction_impl_release(true);
        r2.setCollapsed$liveroomfunction_impl_release(this.LLLII);
    }

    public final boolean NY() {
        return LiveHostSettingsUIConfig.v1() && this.LLLFF && C30430H7a.LJIJI(this.LLL);
    }

    public final boolean OY() {
        return LiveHostSettingsUIConfig.v2() && this.LLLFF && C30430H7a.LJIJI(this.LLL);
    }

    public final void QY() {
        if (C203980ivX.LJIIJ(this.LLL)) {
            TryModeGuidanceSetting tryModeGuidanceSetting = TryModeGuidanceSetting.INSTANCE;
            if (tryModeGuidanceSetting.isV3()) {
                if (!tryModeGuidanceSetting.isV3NormalBubble()) {
                    1L10.LIZ(EnumC204000ivZ.ANCHOR_TRY_MODE_QUICK_QA_GUIDE);
                } else {
                    0S0L r0 = 0S0L.LIZ;
                    0S0L.LIZJ(0SdS.ANCHOR_TRY_MODE_QUICK_QA_GUIDE);
                }
            }
        }
    }

    public final void RY() {
        ViewGroup viewGroup;
        Room room;
        0SFr r2 = 0SFr.LL;
        DataChannel dataChannel = this.LLL;
        if ((r2.LIZIZ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId()) || C30430H7a.LJJJJIZL(this.LLL)) && (viewGroup = this.LLJJIJIIJIL) != null) {
            XY(new C153770hHe(), viewGroup);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY() {
        /*
            r5 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.LLL
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.C30430H7a.LJJLIIIJJI(r0)
            r4 = 1
            if (r0 == 0) goto L5c
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r0.getRoomAuthStatus()
            if (r0 == 0) goto L5c
            boolean r0 = r0.guessEntranceForHost
            if (r0 != r4) goto L5c
            r3 = 1
        L14:
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.LLL
            boolean r0 = X.C30430H7a.LJJJIL(r0)
            if (r0 != 0) goto L34
            com.bytedance.android.livesdk.livesetting.roomfunction.TtliveGameObsLiveGoalAndGuessingAdaptSetting r0 = com.bytedance.android.livesdk.livesetting.roomfunction.TtliveGameObsLiveGoalAndGuessingAdaptSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L5a
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.LLL
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r1 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.THIRD_PARTY
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.C30430H7a.LJJLIIIJJI(r0)
            if (r0 == 0) goto L58
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r0.getStreamType()
        L32:
            if (r1 != r0) goto L5a
        L34:
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.LLL
            boolean r2 = X.C30430H7a.LJIJI(r0)
            java.lang.Class<com.bytedance.android.livesdk.comp.api.gamecommon.IGamecommonService> r0 = com.bytedance.android.livesdk.comp.api.gamecommon.IGamecommonService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.gamecommon.IGamecommonService r0 = (com.bytedance.android.livesdk.comp.api.gamecommon.IGamecommonService) r0
            r0.D62()
            X.0giQ r1 = new X.0giQ
            r1.<init>()
            if (r3 == 0) goto L57
            if (r4 == 0) goto L57
            if (r2 == 0) goto L57
            android.view.ViewGroup r0 = r5.LLJJIJI
            if (r0 == 0) goto L57
            r5.XY(r1, r0)
        L57:
            return
        L58:
            r0 = 0
            goto L32
        L5a:
            r4 = 0
            goto L34
        L5c:
            r3 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.interaction.LiveInteractionFeaturesFragment.SY():void");
    }

    public final void VY() {
        if (0SFx.LJI()) {
            DataChannel dataChannel = this.LLL;
            if (dataChannel != null) {
                dataChannel.Zk0(C147230h76.class, 0SFx.LJFF() ? "more_top" : "toolbar_interact");
            }
            ViewGroup viewGroup = this.LLJJJ;
            if (viewGroup != null) {
                XY(new C153630hHQ(), viewGroup);
            }
        }
    }

    public final void XY(InterfaceC153830hHk interfaceC153830hHk, View view) {
        08Oo r5;
        ConstraintLayout constraintLayout;
        if (interfaceC153830hHk == null || (r5 = this.LL) == null || r5.indexOfChild(view) == -1) {
            return;
        }
        LiveIconView liveIconViewFindViewById = view.findViewById(2131376059);
        if (OY()) {
            ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131376144);
            if (constraintLayoutFindViewById != null) {
                ZY(2131389369, constraintLayoutFindViewById);
                ZY(2131375285, constraintLayoutFindViewById);
            }
            if (liveIconViewFindViewById != null) {
                liveIconViewFindViewById.setIconTintAttr(2131107828);
            }
        }
        if (LiveHostSettingsUIConfig.v2() && C30430H7a.LJIJI(this.LLL) && liveIconViewFindViewById != null) {
            liveIconViewFindViewById.setIconTintAttr(2131107828);
        }
        if (NY()) {
            if ((view instanceof ConstraintLayout) && (constraintLayout = (ConstraintLayout) view) != null) {
                ZY(2131389369, constraintLayout);
                ZY(2131375285, constraintLayout);
            }
            if (liveIconViewFindViewById != null) {
                liveIconViewFindViewById.setIconTintAttr(2131107826);
            }
        }
        TextView textView = (TextView) view.findViewById(2131396116);
        if (liveIconViewFindViewById != null) {
            liveIconViewFindViewById.setIconAttr(interfaceC153830hHk.LIZIZ());
        }
        if (C203980ivX.LJIIJ(this.LLL) && TryModeGuidanceSetting.INSTANCE.isV3EnhancedBubble() && liveIconViewFindViewById != null) {
            liveIconViewFindViewById.setIconTint(0RDg.LIZIZ(2131103786, getContext()));
        }
        textView.setText(interfaceC153830hHk.LIZLLL());
        interfaceC153830hHk.LJFF(view, this, this.LLL);
        00fM.L7(new ACListenerS78S0200000_19_I1(this, interfaceC153830hHk, 31), view);
        List<C153840hHl> list = this.LLLIIII;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (r5.indexOfChild(((C153840hHl) next).LIZIZ) < r5.indexOfChild(view)) {
                arrayList.add(next);
            }
        }
        int iMin = Math.min(arrayList.size(), ((ArrayList) this.LLLIIII).size());
        int testCount = LiveInteractionSheetFunctionCountTestSetting.INSTANCE.getTestCount();
        if (testCount < 0 || ((ArrayList) this.LLLIIII).size() < testCount) {
            ListProtector.add(this.LLLIIII, iMin, new C153840hHl(interfaceC153830hHk, view));
        }
    }

    public final int getThemeOverlay(Context context) {
        return (C203980ivX.LJIIJ(0SaX.LJ(this)) && TryModeGuidanceSetting.INSTANCE.isV3EnhancedBubble()) ? 08z8.LIZ.LJFF() : 0Rzo.LIZ(context);
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        String str = "";
        if (arguments != null) {
            this.LLLF = arguments.getBoolean("collapsable", false);
            this.LLLFFI = arguments.getString("entrance", "");
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        this.LLL = dataChannelLJ;
        if (dataChannelLJ != null) {
            dataChannelLJ.Zk0(C153870hHo.class, this.LLLFFI);
        }
        DataChannel dataChannel = this.LLL;
        this.LLLII = dataChannel != null ? Intrinsics.LJI(dataChannel.fY(C147840h85.class), Boolean.TRUE) : false;
        String str2 = this.LLLFFI;
        if (Intrinsics.LJI(str2, "more_top")) {
            str = "foundation_more";
        } else if (Intrinsics.LJI(str2, "toolbar")) {
            str = "foundation_anchor_interaction";
        }
        DataChannel dataChannel2 = this.LLL;
        if (dataChannel2 != null) {
            dataChannel2.Zk0(C150270hC0.class, str);
        }
        if (Intrinsics.LJI(this.LLLFFI, "more_top")) {
            this.LLLFF = true;
        }
        DataChannel dataChannel3 = this.LLL;
        if (dataChannel3 != null) {
            dataChannel3.Sa3(MultiGuestIconGroupChangeChannel.class, this, new AwS540S0100000_19_I1(this, 512));
        }
        DataChannel dataChannel4 = this.LLL;
        if (dataChannel4 != null) {
            dataChannel4.Sa3(MultiCoHostIconGroupChangeChannel.class, this, new AwS540S0100000_19_I1(this, 513));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(this.LLLF ? NY() ? 2131568056 : OY() ? 2131568057 : 2131568055 : 2131568054, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        Iterator<C153840hHl> it = this.LLLIIII.iterator();
        while (it.hasNext()) {
            it.next().LIZ.LIZ(this.LLL);
        }
        ((ArrayList) this.LLLIIII).clear();
        ((ArrayList) this.LLLIIIIL).clear();
        DataChannel dataChannel = this.LLL;
        if (dataChannel != null) {
            dataChannel.Zk0(C150270hC0.class, "");
        }
        DataChannel dataChannel2 = this.LLL;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x021b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11, android.os.Bundle r12) {
        /*
            Method dump skipped, instructions count: 1283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.interaction.LiveInteractionFeaturesFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
