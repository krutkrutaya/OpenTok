package com.bytedance.android.livesdk.comp.impl.gameanchor.speeddetector;

import X.00fM;
import X.0367;
import X.050n;
import X.0ANd;
import X.0SaX;
import X.17je;
import X.C131200ghF;
import X.C135890goo;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.gameanchor.GamePreparationNetworkSpeedTipsDialogAlive;
import com.bytedance.android.livesdk.comp.api.gameanchor.GamePreparationPageDestroyEvent;
import com.bytedance.android.livesdk.comp.impl.gameanchor.speeddetector.GamePreparationNetworkSpeedDetectionDialog;
import com.bytedance.android.livesdk.comp.impl.gameanchor.speeddetector.GamePreparationNetworkSpeedTipsDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GamePreparationNetworkSpeedTipsDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiHELIOSOj82LSEoLDs2KzEjO2EUKSgpGT02OCQ+KDs6JysCLDskJzcnGj82LSEYID8gDCwtJSA0";
    public int LLLLII = -1;
    public boolean LLLLIIIILLL;

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567558, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(GamePreparationNetworkSpeedTipsDialogAlive.class, Boolean.TRUE);
        }
        Map map = 0ANd.LIZ;
        this.LLLLIIIILLL = false;
        Bundle arguments = getArguments();
        this.LLLLII = arguments != null ? arguments.getInt("enter_from") : -1;
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(GamePreparationNetworkSpeedTipsDialogAlive.class, Boolean.FALSE);
        }
        Map map = 0ANd.LIZ;
        if (!this.LLLLIIIILLL) {
            C131200ghF.LJ(this.LLLLII, "click", "cancel");
        }
        this.LLLLIIIILLL = false;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(this, GamePreparationPageDestroyEvent.class, new C135890goo(this));
        }
        0367 r1 = view.findViewById(2131397778);
        if (r1 != null) {
            00fM.l8(r1, new View.OnClickListener() { // from class: X.0gon
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.getContext();
                    try {
                        if (065T.LIZ.LIZIZ()) {
                            GamePreparationNetworkSpeedTipsDialog gamePreparationNetworkSpeedTipsDialog = this.LL;
                            gamePreparationNetworkSpeedTipsDialog.LLLLIIIILLL = true;
                            C131200ghF.LJ(gamePreparationNetworkSpeedTipsDialog.LLLLII, "click", "proceed");
                            Bundle bundle2 = new Bundle();
                            bundle2.putInt("enter_from", 1);
                            ((LiveSheetFragment) this.LL).LLLIIIIL.LJIIL(GamePreparationNetworkSpeedDetectionDialog.class, "game_preparation_speed_test", (SheetOptions) null, bundle2);
                            this.LL.close(1);
                            return;
                        }
                    } catch (Exception unused) {
                    }
                    C2471410Sx.LJFF(2131846280);
                }
            });
        }
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ(050n.LJIJI(2131847755));
        return r1;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        return sheetOptions;
    }
}
