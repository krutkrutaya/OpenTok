package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00DY;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.06Q7;
import X.0RuM;
import X.0SaX;
import X.1FGI;
import X.C2153817cE;
import X.C57000OGe;
import X.EnumC2154017cG;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameDualDevicePageChannel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDevicePositionFragment;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameDualDevicePositionPreviewFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiLToyJCHELIOSEpPyYwLWsqOy40LSgpJzt9DyQhLAsmKSkILDk6KyAcJjw6PCwjJx8hLTMlLDgVOiQrJCo9PA==";
    public final 02zH LL = 02zF.LIZJ(new C2153817cE(this));

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(((Boolean) this.LL.getValue()).booleanValue() ? 2131568029 : 2131568030, layoutInflater, viewGroup, false);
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

    public final void onResume() {
        ConstraintLayout constraintLayoutFindViewById;
        int i;
        int i2;
        Integer num;
        super.onResume();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        int iIntValue = (dataChannelLJ == null || (num = (Integer) dataChannelLJ.fY(1FGI.class)) == null) ? 0 : num.intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("positionSelect = ");
        sbLIZ.append(iIntValue);
        06Q7.LJIIIZ("GameDualDevicePositionPreviewFragment", 02y4.LIZIZ(sbLIZ));
        View view = getView();
        if (view == null || (constraintLayoutFindViewById = view.findViewById(2131397941)) == null) {
            return;
        }
        00DY r3 = new 00DY();
        r3.LJII(constraintLayoutFindViewById);
        r3.LJI(2131397942, 2);
        r3.LJI(2131397942, 1);
        r3.LJI(2131397942, 4);
        r3.LJI(2131397942, 3);
        if (iIntValue == EnumC2154017cG.LeftTop.ordinal()) {
            i = 1;
            i2 = 3;
        } else if (iIntValue == EnumC2154017cG.RightTop.ordinal()) {
            i = 2;
            i2 = 3;
        } else {
            if (iIntValue != EnumC2154017cG.LeftBottom.ordinal()) {
                i = iIntValue == EnumC2154017cG.RightBottom.ordinal() ? 2 : 1;
                i = 1;
                i2 = 3;
            }
            i2 = 4;
        }
        r3.LJIIIIZZ(2131397942, i2, 2131397940, i2);
        r3.LJIIIIZZ(2131397942, i, 2131397940, i);
        if (!((Boolean) this.LL.getValue()).booleanValue()) {
            r3.LJJIIJ(2131397942, 1, 0RuM.LIZ(6));
            r3.LJJIIJ(2131397942, 3, 0RuM.LIZ(42));
            r3.LJJIIJ(2131397942, 2, 0RuM.LIZ(6));
            r3.LJJIIJ(2131397942, 4, 0RuM.LIZ(33));
        }
        r3.LIZIZ(constraintLayoutFindViewById);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (((Boolean) this.LL.getValue()).booleanValue()) {
            View viewFindViewById = view.findViewById(2131397940);
            if (viewFindViewById != null) {
                C57000OGe.LJFF(viewFindViewById, "tiktok_live_game_demand_1", "ttlive_game_dual_device_position_preview_mask.png", ImageView.ScaleType.FIT_XY);
            }
        } else {
            View viewFindViewById2 = view.findViewById(2131397937);
            if (viewFindViewById2 != null) {
                C57000OGe.LJFF(viewFindViewById2, "tiktok_live_game_demand_1", "ttlive_game_dual_device_position_preview_mask_bg_port.png", ImageView.ScaleType.FIT_XY);
            }
            View viewFindViewById3 = view.findViewById(2131397940);
            if (viewFindViewById3 != null) {
                C57000OGe.LJFF(viewFindViewById3, "tiktok_live_game_demand_1", "ttlive_game_dual_device_position_preview_mask_port.png", ImageView.ScaleType.FIT_XY);
            }
        }
        View viewFindViewById4 = view.findViewById(2131397942);
        if (viewFindViewById4 != null) {
            C57000OGe.LJFF(viewFindViewById4, "tiktok_live_game_demand_1", "ttlive_game_dual_device_position_selected.png", ImageView.ScaleType.FIT_XY);
        }
        View viewFindViewById5 = view.findViewById(2131397938);
        if (viewFindViewById5 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.17zs
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Integer num;
                    GameDualDevicePositionFragment parentFragment = this.LL.getParentFragment();
                    if (parentFragment instanceof GameDualDevicePositionFragment) {
                        GameDualDevicePositionFragment gameDualDevicePositionFragment = parentFragment;
                        gameDualDevicePositionFragment.getClass();
                        DataChannel dataChannelLJ = 0SaX.LJ(gameDualDevicePositionFragment);
                        if (dataChannelLJ == null || (num = (Integer) dataChannelLJ.fY(1FGI.class)) == null) {
                            return;
                        }
                        int iIntValue = num.intValue();
                        if (gameDualDevicePositionFragment.MY()) {
                            0HDT.s0.LJFF(Integer.valueOf(iIntValue));
                        } else {
                            0HDT.t0.LJFF(Integer.valueOf(iIntValue));
                        }
                        EnumC2154017cG enumC2154017cG = (EnumC2154017cG) 03BU.LJJIZ(iIntValue, EnumC2154017cG.values());
                        if (enumC2154017cG != null) {
                            0r1Y.LIZIZ().onNext(enumC2154017cG);
                            Object value = gameDualDevicePositionFragment.LLJJIJI.getValue();
                            long jLongValue = ((Number) gameDualDevicePositionFragment.LL.getValue()).longValue();
                            Object value2 = gameDualDevicePositionFragment.LLJJIJIL.getValue();
                            if (value2 == null) {
                                value2 = "";
                            }
                            String logString = enumC2154017cG.getLogString();
                            0H0z r2 = 0H0y.LIZ("livesdk_dual_device_select_position");
                            r2.LJJIIZ(value, "anchor_id");
                            r2.LJJIIZ(Long.valueOf(jLongValue), "room_id");
                            r2.LJJIIZ(value2, "event_page");
                            r2.LJJIIZ("confirm", "click_position");
                            r2.LJJIIZ("embed", "position_type");
                            r2.LJJIIZ(logString, "window_position");
                            r2.LIZ();
                        }
                        DataChannel dataChannelLJ2 = 0SaX.LJ(gameDualDevicePositionFragment);
                        if (dataChannelLJ2 != null) {
                            dataChannelLJ2.L90(GameDualDevicePageChannel.class, 0);
                        }
                        if (TextUtils.equals((String) gameDualDevicePositionFragment.LLJJIJIL.getValue(), "live_take_detail") || GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
                            return;
                        }
                        10Sx.LJII(2131847234, gameDualDevicePositionFragment.getContext());
                    }
                }
            }, viewFindViewById5);
        }
    }
}
