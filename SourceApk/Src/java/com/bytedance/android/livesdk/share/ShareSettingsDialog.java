package com.bytedance.android.livesdk.share;

import X.00fM;
import X.02y4;
import X.030i;
import X.0388;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.09uT;
import X.0SBm;
import X.0SBn;
import X.0SBo;
import X.0SBp;
import X.0SBq;
import X.0SC9;
import X.0Si2;
import X.0VTd;
import X.C0iP0;
import X.C0iPD;
import X.C155110hJo;
import X.C187760iOz;
import X.C30430H7a;
import X.EnumC187550iOe;
import Y.ACListenerS98S0100000_19_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ShareSettingsDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSHELIOSR9Oy0tOyp9Gy0tOyoALTE4ICE0OwElKCM8Lw==";
    public ConstraintLayout LL;
    public ConstraintLayout LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 0388 LLJJJ;
    public FrameLayout LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public 0388 LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public ConstraintLayout LLJJL;
    public 0388 LLJJLIIIJLLLLLLLZ;
    public ConstraintLayout LLJL;
    public 0388 LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public 0388 LLJLLIL;
    public ConstraintLayout LLJLLL;
    public 0388 LLJZ;
    public FrameLayout LLJZIJLIL;
    public boolean LLL;
    public DataChannel LLLF;

    public static 0SBp MY() {
        Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(0SBo.class);
        0SBp.Companion.getClass();
        return 0SBq.LIZ(l);
    }

    public static C0iP0 NY() {
        Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(0SBn.class);
        C0iP0.Companion.getClass();
        return C187760iOz.LIZ(l);
    }

    public final 0388 LY() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362883) : null;
            this.LLJLLIL = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final 0388 OY() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372939) : null;
            this.LLJLIL = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final 0388 QY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374622) : null;
            this.LLJJLIIIJLLLLLLLZ = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final ConstraintLayout RY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374656) : null;
            this.LL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final 0388 SY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395025) : null;
            this.LLJJJ = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final 0388 VY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395083) : null;
            this.LLJJJJJIL = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final void XY() {
        0Si2 r1;
        if (C30430H7a.LJIJI(((LiveDialogFragment) this).dataChannel)) {
            ConstraintLayout constraintLayout = this.LLJLLL;
            if (constraintLayout != null) {
                00fM.LJZ(8, constraintLayout);
                return;
            }
            return;
        }
        Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(0SBm.class);
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue >= EnumC187550iOe.USER_LEVEL_SWITCH_STATUS_HIDE.getValue()) {
                ConstraintLayout constraintLayout2 = this.LLJLLL;
                if (constraintLayout2 != null) {
                    00fM.LJZ(0, constraintLayout2);
                }
                0388 r3 = this.LLJZ;
                if (r3 != null) {
                    r3.setChecked(jLongValue == EnumC187550iOe.USER_LEVEL_SWITCH_STATUS_ON.getValue());
                }
            } else {
                IUserLevelService iUserLevelServiceLIZJ = 04jJ.LIZJ(IUserLevelService.class);
                if (iUserLevelServiceLIZJ != null && (r1 = iUserLevelServiceLIZJ.tw1()) != null) {
                    ConstraintLayout constraintLayout3 = this.LLJLLL;
                    if (constraintLayout3 != null) {
                        00fM.LJZ(0, constraintLayout3);
                    }
                    int i = r1.LJFF;
                    0388 r12 = this.LLJZ;
                    if (r12 != null) {
                        r12.setChecked(i != 2);
                    }
                }
            }
        }
        FrameLayout frameLayout = this.LLJZIJLIL;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS98S0100000_19_I1(this, 195));
        }
    }

    public final void ZY() {
        DataChannel dataChannel;
        DataChannel dataChannelLJIIJ = this.LLLF;
        if (dataChannelLJIIJ == null && (dataChannelLJIIJ = 0SC9.LJIIJ(0SC9.LIZ)) == null) {
            dataChannelLJIIJ = ((LiveDialogFragment) this).dataChannel;
        }
        boolean zLJI = dataChannelLJIIJ != null ? Intrinsics.LJI(dataChannelLJIIJ.fY(ToolBarShareVisibleChannel.class), Boolean.TRUE) : false;
        if (!this.LLL && !zLJI) {
            this.LLLF = null;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseShareCanvasIfHeld held=");
        sbLIZ.append(this.LLL);
        sbLIZ.append(" stillSqueezed=");
        sbLIZ.append(zLJI);
        sbLIZ.append(" channel=@");
        sbLIZ.append(System.identityHashCode(dataChannelLJIIJ));
        06Q7.LJIIIZ("ShareSettingsDialog", 02y4.LIZIZ(sbLIZ));
        if (dataChannelLJIIJ != null) {
            dataChannelLJIIJ.Pz1(ToolBarShareVisibleChannel.class, Boolean.FALSE);
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null && dataChannel2 != dataChannelLJIIJ && Intrinsics.LJI(dataChannel2.fY(ToolBarShareVisibleChannel.class), Boolean.TRUE) && (dataChannel = ((LiveDialogFragment) this).dataChannel) != null) {
            dataChannel.Pz1(ToolBarShareVisibleChannel.class, Boolean.FALSE);
        }
        this.LLL = false;
        this.LLLF = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C155110hJo createParams() throws 09uT {
        int i;
        int i2;
        int iLIZIZ;
        boolean zLJIL = 050n.LJIL();
        if (zLJIL) {
            i = 2131886831;
            i2 = 80;
        } else {
            i = 2131886832;
            i2 = 5;
        }
        int iLIZIZ2 = -1;
        if (zLJIL) {
            iLIZIZ = -1;
            if (zLJIL) {
                iLIZIZ2 = (int) 050n.LIZIZ(359.0f);
            } else if (zLJIL) {
                throw new 09uT();
            }
        } else {
            iLIZIZ = (int) (GameLandscapeExperienceConfigSetting.isLandShareExp() ? 050n.LIZIZ(375.0f) : 050n.LIZIZ(490.0f));
        }
        C155110hJo c155110hJo = new C155110hJo(2131569615);
        c155110hJo.LIZJ = i;
        c155110hJo.LJIILIIL = 48;
        c155110hJo.LJII = i2;
        c155110hJo.LJIIIZ = iLIZIZ;
        c155110hJo.LJIIJ = iLIZIZ2;
        c155110hJo.LJI = 0.0f;
        return c155110hJo;
    }

    public final 0VTd genLandscapeDialogProxy() {
        return new C0iPD(2131569615);
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        if (isShowing()) {
            dismiss();
        }
    }

    public final void onDestroyView() {
        ZY();
        super.onDestroyView();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        if (!SettingsManager.INSTANCE.getBooleanValue("live_match_ai_commentary_audience_enable", false) || C30430H7a.LJIJI(((LiveDialogFragment) this).dataChannel)) {
            return;
        }
        04jJ.LIZJ(IMatchAICommentaryService.class).BZ0(((LiveDialogFragment) this).dataChannel, "close");
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        ZY();
        super.onDismiss(dialogInterface);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onStart() {
        Window window;
        View decorView;
        DataChannel dataChannel;
        DataChannel dataChannel2;
        Window window2;
        super.onStart();
        if (!050n.LJIL() && GameLandscapeExperienceConfigSetting.isLandShareExp()) {
            int iLIZIZ = (int) 050n.LIZIZ(375.0f);
            Dialog dialog = getDialog();
            if (dialog != null && (window2 = dialog.getWindow()) != null) {
                window2.setLayout(iLIZIZ, -1);
                WindowManager.LayoutParams attributes = window2.getAttributes();
                attributes.width = iLIZIZ;
                attributes.height = -1;
                window2.setAttributes(attributes);
            }
            DataChannel dataChannelLJIIJ = 0SC9.LJIIJ(0SC9.LIZ);
            if (dataChannelLJIIJ == null) {
                dataChannelLJIIJ = ((LiveDialogFragment) this).dataChannel;
            }
            this.LLLF = dataChannelLJIIJ;
            boolean zLJI = dataChannelLJIIJ != null ? Intrinsics.LJI(dataChannelLJIIJ.fY(ToolBarShareVisibleChannel.class), Boolean.TRUE) : false;
            this.LLL = zLJI;
            if (!zLJI && (dataChannel2 = ((LiveDialogFragment) this).dataChannel) != null && dataChannel2 != this.LLLF && Intrinsics.LJI(dataChannel2.fY(ToolBarShareVisibleChannel.class), Boolean.TRUE)) {
                this.LLLF = ((LiveDialogFragment) this).dataChannel;
                this.LLL = true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("holdShareCanvasIfNeeded held=");
            sbLIZ.append(this.LLL);
            sbLIZ.append(" shareChannel=@");
            sbLIZ.append(System.identityHashCode(this.LLLF));
            sbLIZ.append(" fragmentChannel=@");
            sbLIZ.append(System.identityHashCode(((LiveDialogFragment) this).dataChannel));
            06Q7.LJIIIZ("ShareSettingsDialog", 02y4.LIZIZ(sbLIZ));
            if (this.LLL && (dataChannel = this.LLLF) != null) {
                dataChannel.Pz1(ToolBarShareVisibleChannel.class, Boolean.TRUE);
            }
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:193:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04c8 A[PHI: r12
  0x04c8: PHI (r12v1 boolean) = (r12v0 boolean), (r12v3 boolean) binds: [B:234:0x04c4, B:180:0x03d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x056e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r25, android.os.Bundle r26) {
        /*
            Method dump skipped, instructions count: 1567
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.share.ShareSettingsDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
