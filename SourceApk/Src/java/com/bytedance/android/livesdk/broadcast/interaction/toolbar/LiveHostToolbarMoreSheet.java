package com.bytedance.android.livesdk.broadcast.interaction.toolbar;

import X.00fM;
import X.04jJ;
import X.050n;
import X.0RDg;
import X.0SbG;
import X.0Sbt;
import X.17AR;
import X.C131800giD;
import X.C132070gie;
import X.C132470gjI;
import X.C132480gjJ;
import X.C30430H7a;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostToolbarMoreSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyY9HELIOSPCA+KCwnISoiZzs8JykuKD19BCw6LAc8OzEYJiA/KiQ+BCAhLRYkLCon";
    public final List<0SbG> LLLLII;
    public final List<0SbG> LLLLIIIILLL;
    public final List<0SbG> LLLLIIL;
    public final List<0SbG> LLLLIILL;
    public final DataChannel LLLLIILLL;
    public FrameLayout LLLLIL;
    public LinearLayout LLLLILI;
    public FrameLayout LLLLJ;
    public final C132470gjI LLLLJI;

    public LiveHostToolbarMoreSheet(List<? extends 0SbG> list, List<? extends 0SbG> list2, List<? extends 0SbG> list3, List<? extends 0SbG> list4, C131800giD c131800giD, DataChannel dataChannel) {
        this.LLLLII = list;
        this.LLLLIIIILLL = list2;
        this.LLLLIIL = list3;
        this.LLLLIILL = list4;
        this.LLLLIILLL = dataChannel;
        this.LLLLJI = new C132470gjI(list, list2, c131800giD, this, new AwS509S0100000_19_I1(this, 133));
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107820, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568970, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLLLJI.LIZJ(this.LLLLIILLL);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        C132470gjI c132470gjI = this.LLLLJI;
        C132480gjJ c132480gjJ = c132470gjI.LJFF;
        if (c132480gjJ != null) {
            c132480gjJ.LL.remove(c132470gjI);
        }
        0Sbt.POPUP_BASIC.release(c132470gjI.LJIILIIL);
        0Sbt.POPUP_SETTING.release(c132470gjI.LJIILIIL);
        DataChannel dataChannel = this.LLLLIILLL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLILI = (LinearLayout) view.findViewById(2131375864);
        View viewFindViewById = view.findViewById(2131382707);
        if (viewFindViewById != null) {
            viewFindViewById.setBackground(null);
        }
        if (04jJ.LIZJ(IHostPad.class).isPad()) {
            LinearLayout linearLayout = this.LLLLILI;
            if (linearLayout != null) {
                linearLayout.setBackgroundResource(2130974957);
            }
        } else {
            LinearLayout linearLayout2 = this.LLLLILI;
            if (linearLayout2 != null) {
                linearLayout2.setBackgroundResource(2130974486);
            }
        }
        this.LLLLJ = (FrameLayout) view.findViewById(2131382675);
        if (LiveHostSettingsUIConfig.v1()) {
            FrameLayout frameLayout = (FrameLayout) view.findViewById(2131397135);
            this.LLLLIL = frameLayout;
            C30430H7a.LJIILL(frameLayout);
            View viewLIZ = C132070gie.LIZ(this.LLLLIIL, getContext(), this.LLLLIILLL, this);
            if (viewLIZ != null) {
                C30430H7a.LLI(this.LLLLIL);
                FrameLayout frameLayout2 = this.LLLLIL;
                if (frameLayout2 != null) {
                    frameLayout2.addView(viewLIZ);
                }
            }
        }
        this.LLLLJI.LIZLLL(view);
    }

    public final View qZ(LayoutInflater layoutInflater, 17AR r7) {
        View viewXe;
        if (!LiveHostSettingsUIConfig.v2() || (viewXe = 00fM.xe(2131568969, layoutInflater, r7, false)) == null) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) viewXe.findViewById(2131397134);
        C30430H7a.LJIILL(viewGroup);
        View viewLIZ = C132070gie.LIZ(this.LLLLIIL, viewXe.getContext(), this.LLLLIILLL, this);
        if (viewLIZ != null) {
            C30430H7a.LLI(viewGroup);
            if (viewGroup != null) {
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
