package com.bytedance.android.livesdk.broadcast.decoration.edit;

import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.06Kn;
import X.084X;
import X.0iYA;
import X.0ice;
import X.1DhC;
import X.1Kzs;
import X.C1TT2;
import X.C288881TvC;
import X.C288951TvJ;
import X.EnumC289211Tvj;
import X.InterfaceC288731Tux;
import X.InterfaceC288941TvI;
import com.bytedance.android.live.broadcast.api.decoration.edit.events.ShowDecorationEditMaskEvent;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DecorationTemplateEditViewModel extends AssemViewModel<1Kzs> {
    public C288881TvC LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(44));

    public final List<1DhC> Ka3() {
        DataChannel dataChannel;
        C288881TvC c288881TvC = this.LL;
        if (c288881TvC == null || (dataChannel = c288881TvC.LL) == null) {
            return 03FD.INSTANCE;
        }
        03FD r0 = (List) La3().LLLILZLLLI.getValue();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (La3().hb3(dataChannel, (EnumC289211Tvj) obj).LIZIZ()) {
                arrayList.add(obj);
            }
        }
        DecorationViewModel decorationViewModelLa3 = La3();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            InterfaceC288731Tux<?> interfaceC288731TuxLIZLLL = decorationViewModelLa3.LLJJJIL.LIZLLL((EnumC289211Tvj) it2.next());
            if (interfaceC288731TuxLIZLLL != null) {
                arrayList2.add(interfaceC288731TuxLIZLLL);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            InterfaceC288731Tux interfaceC288731Tux = (InterfaceC288731Tux) it3.next();
            arrayList3.add(new 1DhC(interfaceC288731Tux.LJIIIZ(), interfaceC288731Tux.LJIILIIL(), interfaceC288731Tux.LJIIJJI(), new AwS562S0100000_41_I1(this, 425)));
        }
        return arrayList3;
    }

    public final DecorationViewModel La3() {
        return (DecorationViewModel) this.LLJJIJI.getValue();
    }

    public final void Ma3(DecorationEditSession decorationEditSession, 0iYA r7) {
        DataChannel dataChannel;
        C288881TvC c288881TvC = this.LL;
        if (c288881TvC == null || (dataChannel = c288881TvC.LL) == null || !La3().jb3(decorationEditSession)) {
            return;
        }
        boolean z = La3().LLJJJIL.LIZIZ(r7.LIZ) != null;
        InterfaceC288941TvI interfaceC288941TvILIZ = 0ice.LIZ(dataChannel);
        if (z) {
            0ice.LIZJ(dataChannel, C288951TvJ.LIZ);
            dataChannel.L90(ShowDecorationEditMaskEvent.class, Boolean.TRUE);
        }
        try {
            boolean zPb3 = La3().pb3(dataChannel, r7);
            if (z) {
                if (!zPb3 && La3().jb3(decorationEditSession)) {
                    0ice.LIZJ(dataChannel, interfaceC288941TvILIZ);
                }
                dataChannel.L90(ShowDecorationEditMaskEvent.class, Boolean.FALSE);
            }
        } catch (Throwable th) {
            if (z) {
                dataChannel.L90(ShowDecorationEditMaskEvent.class, Boolean.FALSE);
            }
            throw th;
        }
    }

    public final void Na3() {
        setState(new AwS377S0200000_36_I1(this, Ka3(), 49));
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new 1Kzs(new 084X(C1TT2.LIZ), 03FD.INSTANCE);
    }
}
