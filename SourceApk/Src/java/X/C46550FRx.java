package X;

import android.view.View;
import com.ss.android.ugc.aweme.anchor.service.IShortDramaReserveAnchorExpService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0FRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46550FRx extends C46230FQr {
    public boolean LLJLIL;

    @Override // X.C46230FQr, X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r3) {
        if (this.LLJLIL && ((Boolean) 1Exk.LIZ.getValue()).booleanValue()) {
            return;
        }
        super.LJIILL(view, r3);
    }

    @Override // X.C46230FQr, X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJJIIJZLJL(C0FQQ c0fqq, InterfaceC03940Dec interfaceC03940Dec, C0E2I c0e2i) {
        super.LJJIIJZLJL(c0fqq, interfaceC03940Dec, c0e2i);
        this.LLJLIL = interfaceC03940Dec.LJIIZILJ();
    }

    @Override // X.C46230FQr, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AnchorCommonStruct) obj).getType() == type()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return EnumC47640FWc.NOT_FOUND;
        }
        IShortDramaReserveAnchorExpService iShortDramaReserveAnchorExpService = (IShortDramaReserveAnchorExpService) PluggableExtentionKt.pluggableSpi$default(IShortDramaReserveAnchorExpService.class, false, false, false, 14, (Object) null);
        if (iShortDramaReserveAnchorExpService == null || !iShortDramaReserveAnchorExpService.LIZ()) {
            list.removeAll(arrayList);
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJL(arrayList);
        list.remove(anchorCommonStruct);
        LJJIII(anchorCommonStruct);
        this.LLJJJIL = anchorCommonStruct;
        return EnumC47640FWc.DONE;
    }

    @Override // X.C46230FQr, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r2) {
        this.LLJJJJLIIL = true;
        LJJLIIIIJ();
        if (((Boolean) 1Exm.LIZ.getValue()).booleanValue()) {
            LJJLIIIJJI();
        }
    }

    @Override // X.C46230FQr, X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C46550FRx();
    }

    @Override // X.C46230FQr, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.SHORT_DRAMA_RESERVE.getTYPE();
    }
}
