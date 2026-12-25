package com.bytedance.android.live.effect.panel;

import X.00fM;
import X.02y4;
import X.050n;
import X.06Q7;
import X.08z8;
import X.0MIK;
import X.0Mqc;
import X.0sAI;
import X.0sAJ;
import X.16GU;
import X.C0z8U;
import X.C0z9J;
import X.C0z9N;
import X.C0zCT;
import X.C0zCZ;
import X.C0zKQ;
import X.C0zKR;
import X.C118110gM8;
import X.C121000gQn;
import X.C155110hJo;
import X.C200000ip7;
import X.C216570z9i;
import X.C217390zCm;
import X.C217400zCn;
import X.C217410zCo;
import X.C217470zCu;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC216720z9x;
import X.InterfaceC216740z9z;
import Y.ATListenerS393S0100000_27_I1;
import Y.AcS92S1100000_27_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.effect.AIBeautyInterceptEvent;
import com.bytedance.android.live.effect.OnFilterSelectedByClickEvent;
import com.bytedance.android.live.effect.OpenBroadcastAIBeautyPreviewEvent;
import com.bytedance.android.live.effect.TabChangeEvent;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.BroadcastBgClearMemory;
import com.bytedance.android.livesdk.dataChannel.LiveDialogStatusChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastAIBeautySetting;
import com.bytedance.android.livesdk.model.EnhanceChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS81S1000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveEnhanceDialogFragment extends LiveDialogFragment implements View.OnLayoutChangeListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4HELIOSZz8yJiAgZwM6PiAJJycyJiYpDSYyJCorDz0yLygpJzs=";
    public FrameLayout LL;
    public InterfaceC216720z9x LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public C217410zCo LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;

    public final boolean LY(final String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("intercept: exp: ");
        sbLIZ.append(C0z9J.LIZIZ());
        sbLIZ.append(", should: ");
        sbLIZ.append(C121000gQn.LIZ(new C0z8U()).get(LiveSmallItemBeautyViewModel.class).nb3());
        06Q7.LJIIIZ("AIBeauty", 02y4.LIZIZ(sbLIZ));
        if (!C0z9J.LIZIZ()) {
            return false;
        }
        boolean zNb3 = C121000gQn.LIZ(new C0z8U()).get(LiveSmallItemBeautyViewModel.class).nb3();
        if (zNb3) {
            final String str2 = (str.length() <= 0 || Intrinsics.LJI(str, "Cancel")) ? str.length() == 0 ? "click_blank" : "click_cancel" : "change_tab";
            16GU r4 = new 16GU(getContext());
            r4.LIZJ = 050n.LJIJI(2131855604);
            r4.LJIIJ(050n.LJIJI(2131855602));
            r4.LJIILLIIL = false;
            r4.LJIILL = false;
            r4.LJIILL(050n.LJIJI(2131855605), new AcS92S1100000_27_I1(this, str2, 0));
            r4.LJIIL(050n.LJIJI(2131855603), new 0MIK() { // from class: X.0z9v
                public final void LIZ(LiveDialog liveDialog) {
                    Dialog dialog;
                    C0zCT c0zCT = C0zCT.LIZ;
                    c0zCT.LJFF("cancel task", "");
                    C121000gQn.LIZ(new C0z8U()).get(LiveSmallItemBeautyViewModel.class).Ta3(false, true);
                    this.LIZ.MY(str2, "click", "exit");
                    if (str.length() <= 0 || Intrinsics.LJI(str, "Cancel")) {
                        if (str.length() == 0 && (dialog = this.LIZ.getDialog()) != null) {
                            dialog.dismiss();
                            061P.LJ(dialog);
                        }
                        liveDialog.dismiss();
                        return;
                    }
                    c0zCT.LJFF("enter setting tab", "");
                    DataChannel dataChannel = ((LiveDialogFragment) this.LIZ).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.L90(TabChangeEvent.class, str);
                    }
                    liveDialog.dismiss();
                }
            });
            LiveDialog liveDialogLIZ = r4.LIZ();
            MY(str2, "show", "");
            00fM.z4(liveDialogLIZ);
        }
        return zNb3;
    }

    public final void MY(String str, String str2, String str3) {
        C0zCT c0zCT = C0zCT.LIZ;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        String str4 = C121000gQn.LIZ(new C0z8U()).get(LiveSmallItemBeautyViewModel.class).LLJLL;
        int iVa3 = C121000gQn.LIZ(new C0z8U()).get(LiveSmallItemBeautyViewModel.class).Va3();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_optimize_wait_popup");
        c28860H0zLIZ.LJJI(dataChannel);
        C0zCT.LJIIIZ(c28860H0zLIZ, dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str2, "action_type");
        c28860H0zLIZ.LJJIJIIJIL(str3, "click_position", new AwS81S1000000_27_I1(str3, 8));
        c28860H0zLIZ.LJJIIZ(str, "enter_method");
        c28860H0zLIZ.LJJIIZ(str4, "task_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(iVa3), "task_round");
        c28860H0zLIZ.LIZ();
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131568953);
        C217470zCu.LIZ(c155110hJo);
        return c155110hJo;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final boolean isSheet() {
        return true;
    }

    public final boolean onBackPressed() {
        if (LY("") || C0z9N.LIZ) {
            return true;
        }
        return super.onBackPressed();
    }

    public final void onDestroyView() {
        0sAJ r0;
        0sAI r1;
        FrameLayout frameLayout;
        super.onDestroyView();
        View view = getView();
        if (view != null && (frameLayout = (FrameLayout) view.findViewById(2131371853)) != null) {
            InterfaceC216720z9x interfaceC216720z9x = this.LLJJIJI;
            00fM.LJJJJZI(interfaceC216720z9x != null ? interfaceC216720z9x.getView() : null, frameLayout);
        }
        this.LLJJIJI = null;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null && (r0 = C200000ip7.LIZ(dataChannel, EnhanceChannel.class)) != null && (r1 = r0.LIZIZ()) != null) {
            r1.LIZ(2);
        }
        this.LL = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) throws Exception {
        boolean z = this.LLJJJJJIL;
        this.LLJJJJJIL = false;
        C118110gM8.LIZ().LJJLIIIIJ();
        C217390zCm.LJIILJJIL = false;
        if (z) {
            06Q7.LJIIIZ("LiveBeautyFilterDialogFragmentOpt", "skip panel-close report/upload, dismiss for in-room preview");
        } else {
            InterfaceC216720z9x interfaceC216720z9x = this.LLJJIJI;
            if (interfaceC216720z9x != null) {
                interfaceC216720z9x.LIZIZ();
            }
        }
        C217410zCo c217410zCo = this.LLJJIJIL;
        if (c217410zCo != null) {
            c217410zCo.LIZ();
        }
        this.LLJJIJIL = null;
        super.onDismiss(dialogInterface);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveDialogStatusChannel.class, new C0zKR(false, 0, hashCode(), C0zKQ.DIALOG_BIZ_SECONDARY_EFFECT_PANEL));
        }
        if (z) {
            return;
        }
        C0zCT c0zCT = C0zCT.LIZ;
        c0zCT.LIZIZ(false);
        C0zCT.LJIIZILJ(0Mqc.LIZ() - this.LLJJJ, ((LiveDialogFragment) this).dataChannel);
        LiveBroadcastAIBeautySetting liveBroadcastAIBeautySetting = LiveBroadcastAIBeautySetting.INSTANCE;
        if (liveBroadcastAIBeautySetting.enableInLiveAIBeautify()) {
            c0zCT.LIZLLL(C216570z9i.LIZ.getCameraParams());
        }
        C0zCT.LJIL();
        c0zCT.LIZJ(((LiveDialogFragment) this).dataChannel, false);
        c0zCT.LJ(((LiveDialogFragment) this).dataChannel, false);
        c0zCT.LJIIIIZZ(((LiveDialogFragment) this).dataChannel);
        C0zCT.LJIILLIIL(((LiveDialogFragment) this).dataChannel);
        if (liveBroadcastAIBeautySetting.enableInLiveAIBeautify()) {
            c0zCT.LJI();
        }
        C0zCT.LJIJJLI();
        c0zCT.LIZ();
        C0zCZ c0zCZ = C0zCZ.LIZ;
        C0zCZ.LIZJ("LiveBeautyFilterDialogFragmentOpt#onDismiss", false);
        C0zCZ.LJIIJJI();
        C0zCZ.LJII(((LiveDialogFragment) this).dataChannel, "LiveBeautyFilterDialogFragmentOpt#onDismiss", false, this.LLJJJIL);
        C0zCZ.LJFF(((LiveDialogFragment) this).dataChannel, "LiveBeautyFilterDialogFragmentOpt#onDismiss", false, this.LLJJJIL);
        C0zCZ.LJIIIZ(((LiveDialogFragment) this).dataChannel, "LiveBeautyFilterDialogFragmentOpt#onDismiss");
        C0zCZ.LJ(((LiveDialogFragment) this).dataChannel);
        C0zCZ.LJIIJ();
        C0zCZ.LIZ("LiveBeautyFilterDialogFragmentOpt#onDismiss");
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2 = getView();
        if (view2 != null) {
            int height = view2.getHeight();
            View viewFindViewById = this.LL;
            if (viewFindViewById == null) {
                View view3 = getView();
                viewFindViewById = view3 != null ? view3.findViewById(2131370511) : null;
                this.LL = (FrameLayout) viewFindViewById;
            }
            int height2 = height - viewFindViewById.getHeight();
            if (this.LLJJJJ != height2) {
                this.LLJJJJ = height2;
                DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Pz1(LiveDialogStatusChannel.class, new C0zKR(true, height2, hashCode(), C0zKQ.DIALOG_BIZ_SECONDARY_EFFECT_PANEL));
                }
            }
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        C217470zCu.LIZIZ(this);
        InterfaceC216720z9x interfaceC216720z9x = this.LLJJIJI;
        if (interfaceC216720z9x != null) {
            interfaceC216720z9x.onDialogForeground();
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        InterfaceC216720z9x interfaceC216720z9x = this.LLJJIJI;
        if (interfaceC216720z9x != null) {
            interfaceC216720z9x.onDialogBackground();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Context context;
        View view2;
        0sAJ r0;
        0sAI r1;
        super.onViewCreated(view, bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null && (r0 = C200000ip7.LIZ(dataChannel, EnhanceChannel.class)) != null && (r1 = r0.LIZIZ()) != null) {
            r1.LJFF(0);
        }
        this.LLJJJ = 0Mqc.LIZ();
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, OnFilterSelectedByClickEvent.class, new AwS548S0100000_27_I1(this, 58));
            dataChannel2.Qa3(this, AIBeautyInterceptEvent.class, new AwS548S0100000_27_I1(this, 59));
        }
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131370511);
        InterfaceC216720z9x interfaceC216720z9x = this.LLJJIJI;
        if (interfaceC216720z9x == null || (view2 = interfaceC216720z9x.getView()) == null || view2.getParent() != null) {
            dismiss();
        } else {
            ((ViewGroup) view.findViewById(2131371853)).addView(view2);
        }
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null && (context = getContext()) != null) {
            C217410zCo c217410zCo = this.LLJJIJIL;
            if (c217410zCo != null) {
                c217410zCo.LIZ();
            }
            C217410zCo c217410zCo2 = new C217410zCo(context, ((LiveDialogFragment) this).dataChannel, new InterfaceC216740z9z() { // from class: X.0z9w
                @Override // X.InterfaceC216740z9z
                public final void LIZ() {
                    if (this.LIZ.LY("")) {
                        return;
                    }
                    InterfaceC216720z9x interfaceC216720z9x2 = this.LIZ.LLJJIJI;
                    if (C30430H7a.LJJJJI(interfaceC216720z9x2 != null ? Boolean.valueOf(interfaceC216720z9x2.LIZJ()) : null)) {
                        06Q7.LJIIIZ("LiveBeautyFilterDialogFragmentOpt", "onSingleTapUp, ignoreDismiss = true");
                    } else {
                        this.LIZ.dismiss();
                    }
                }
            });
            c217410zCo2.LJI = frameLayout;
            c217410zCo2.LJ = new GestureDetector(context, (GestureDetector.OnGestureListener) new C217400zCn(c217410zCo2));
            frameLayout.setOnTouchListener(new ATListenerS393S0100000_27_I1(c217410zCo2, 13));
            this.LLJJIJIL = c217410zCo2;
        }
        InterfaceC216720z9x interfaceC216720z9x2 = this.LLJJIJI;
        if (interfaceC216720z9x2 != null) {
            interfaceC216720z9x2.LJFF(this);
        }
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, BroadcastBgClearMemory.class, new AwS548S0100000_27_I1(this, 60));
            dataChannel3.Qa3(this, OpenBroadcastAIBeautyPreviewEvent.class, new AwS548S0100000_27_I1(this, 61));
        }
    }

    public final boolean requireE2EAdaption() {
        return true;
    }
}
