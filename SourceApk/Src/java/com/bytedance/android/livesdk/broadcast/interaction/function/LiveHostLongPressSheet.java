package com.bytedance.android.livesdk.broadcast.interaction.function;

import X.00H0;
import X.00fM;
import X.050n;
import X.0RDg;
import X.0SUt;
import X.0SbG;
import X.17AR;
import X.C126600gZp;
import X.C132070gie;
import X.C30430H7a;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostLongPressSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyY9HELIOSPCA+KCwnISoiZykmJiY4ICA9ZgklPyobJzY4BSA9LxU+LDwgGy0pLDs=";
    public final Fragment LLLLII;
    public final DataChannel LLLLIIIILLL;
    public FrameLayout LLLLIIL;
    public FrameLayout LLLLIILL;

    public LiveHostLongPressSheet(Fragment fragment, DataChannel dataChannel) {
        this.LLLLII = fragment;
        this.LLLLIIIILLL = dataChannel;
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107820, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568960, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        DataChannel dataChannel = this.LLLLIIIILLL;
        if (dataChannel != null) {
            dataChannel.Qa3(this, DismissToolbarPopEvent.class, new AwS540S0100000_19_I1(this, 79));
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLIILL = (FrameLayout) view.findViewById(2131392142);
        00H0 r2 = getParentFragmentManager().LJIIJ();
        Fragment fragment = this.LLLLII;
        r2.LIZJ(2131392142, fragment, fragment.getClass().getCanonicalName());
        r2.LJIIJJI();
        if (LiveHostSettingsUIConfig.v1()) {
            DataChannel dataChannel = this.LLLLIIIILLL;
            List<0SbG> listLIZ = C126600gZp.LIZ(dataChannel != null ? 0SUt.LIZJ(dataChannel) : null, this.LLLLIIIILLL);
            if (!((ArrayList) listLIZ).isEmpty()) {
                this.LLLLIIL = (FrameLayout) view.findViewById(2131397135);
                View viewLIZ = C132070gie.LIZ(listLIZ, getContext(), this.LLLLIIIILLL, this);
                if (viewLIZ != null) {
                    C30430H7a.LLI(this.LLLLIIL);
                    FrameLayout frameLayout = this.LLLLIIL;
                    if (frameLayout != null) {
                        frameLayout.addView(viewLIZ);
                    }
                }
            }
        }
    }

    public final View qZ(LayoutInflater layoutInflater, 17AR r7) {
        View viewXe;
        if (!LiveHostSettingsUIConfig.v2() || (viewXe = 00fM.xe(2131568969, layoutInflater, r7, false)) == null) {
            return null;
        }
        DataChannel dataChannel = this.LLLLIIIILLL;
        List<0SbG> listLIZ = C126600gZp.LIZ(dataChannel != null ? 0SUt.LIZJ(dataChannel) : null, this.LLLLIIIILLL);
        if (!((ArrayList) listLIZ).isEmpty()) {
            ViewGroup viewGroup = (ViewGroup) viewXe.findViewById(2131397134);
            C30430H7a.LJIILL(viewGroup);
            View viewLIZ = C132070gie.LIZ(listLIZ, viewXe.getContext(), this.LLLLIIIILLL, this);
            if (viewLIZ != null) {
                C30430H7a.LLI(viewGroup);
                viewGroup.addView(viewLIZ);
            }
        }
        return viewXe;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        sheetOptions.isClipChildren = true;
        return sheetOptions;
    }
}
