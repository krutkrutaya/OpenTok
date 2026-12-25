package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1TvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C289111TvZ extends 03Js implements Function2<EnumC289211Tvj, AbstractC289251Tvn, Unit> {
    public C289111TvZ(C288991TvN c288991TvN) {
        super(2, c288991TvN, C288991TvN.class, "openAtomEditor", "openAtomEditor(Lcom/bytedance/android/live/uikit/decoration/DecorationAtomType;Lcom/bytedance/android/live/broadcast/api/decoration/panel/PanelContext;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        EnumC289211Tvj enumC289211Tvj = (EnumC289211Tvj) obj;
        AbstractC289251Tvn abstractC289251Tvn = (AbstractC289251Tvn) obj2;
        ((02zp) this).receiver.getClass();
        DataChannel dataChannel = abstractC289251Tvn.LIZ.LIZIZ;
        DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
        InterfaceC288731Tux<?> interfaceC288731TuxLIZLLL = decorationViewModelLIZIZ.LLJJJIL.LIZLLL(enumC289211Tvj);
        AbstractC289371Tvz abstractC289371Tvz = interfaceC288731TuxLIZLLL instanceof AbstractC289371Tvz ? (AbstractC289371Tvz) interfaceC288731TuxLIZLLL : null;
        boolean z = abstractC289371Tvz != null && abstractC289371Tvz.LIZ(abstractC289251Tvn.LIZ);
        int i = 0icv.LIZ[enumC289211Tvj.ordinal()];
        String str = i != 1 ? i != 2 ? null : "design_board_btn" : "design_headline_btn";
        decorationViewModelLIZIZ.pb3(dataChannel, new 0iYA(enumC289211Tvj, (String) null, (Bundle) null, z ? null : new C289661TwS(abstractC289251Tvn.LIZIZ), abstractC289251Tvn.LJI, str != null ? new 0iLT(str) : null, (C288051Ttr) null, 70));
        return Unit.LIZ;
    }
}
