package com.bytedance.android.livesdk.commonactionpanel;

import X.04jJ;
import X.050n;
import X.09uT;
import X.0RDg;
import X.0SG0;
import X.0SaX;
import X.AbstractC151880hEb;
import X.AbstractC151950hEi;
import X.C151870hEa;
import X.EnumC151970hEk;
import X.InterfaceC151910hEe;
import X.InterfaceC32030HDe;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCommentSheetPanel extends LiveSheetFragment implements InterfaceC151910hEe {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohJCHELIOSA9KSY4ICA9OCQiLCN9BCw6LAw8JSgpJzsAICApPR8yJiAg";
    public EnumC151970hEk LLLLII = EnumC151970hEk.VIEWER;
    public List<Pair<AbstractC151950hEi, AbstractC151880hEb>> LLLLIIIILLL;
    public Function1<? super Integer, Unit> LLLLIIL;

    public static final float EZ() {
        if (04jJ.LIZJ(IHostPad.class).Iz()) {
            return (((Boolean) InterfaceC32030HDe.LJLILLLLZI.LIZIZ()).booleanValue() || 050n.LJIL()) ? 24.0f : 266.0f;
        }
        return 0.0f;
    }

    @Override // X.InterfaceC151910hEe
    public final FragmentManager C8() {
        return getChildFragmentManager();
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    @Override // X.InterfaceC151910hEe
    public final LifecycleOwner LLIILII() {
        return this;
    }

    public final void LLJILLL(int i) {
        Function1<? super Integer, Unit> function1 = this.LLLLIIL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC151910hEe
    public final void dismiss() {
        close(1);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws 09uT {
        Boolean bool;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        boolean zBooleanValue = (dataChannelLJ == null || (bool = (Boolean) dataChannelLJ.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        EnumC151970hEk enumC151970hEk = zBooleanValue ? EnumC151970hEk.ANCHOR : dataChannelLJ2 != null ? 0SG0.LIZ(dataChannelLJ2) : false ? EnumC151970hEk.ADMIN : EnumC151970hEk.VIEWER;
        this.LLLLII = enumC151970hEk;
        C151870hEa c151870hEa = new C151870hEa(enumC151970hEk, this);
        c151870hEa.LIZ(this.LLLLIIIILLL);
        return c151870hEa.LIZJ(viewGroup);
    }

    public final SheetOptions tZ(Context context) {
        if (!04jJ.LIZJ(IHostPad.class).Iz()) {
            return null;
        }
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.gravity = 3;
        sheetOptions.marginEnd = EZ();
        sheetOptions.marginStart = EZ();
        return sheetOptions;
    }
}
