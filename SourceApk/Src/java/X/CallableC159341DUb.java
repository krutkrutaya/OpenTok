package X;

import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.bytedance.touchpoint.api.model.PopupReportModel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* renamed from: X.1DUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CallableC159341DUb<V> implements Callable {
    public final /* synthetic */ DynamicDialog LL;

    public CallableC159341DUb(DynamicDialog dynamicDialog) {
        this.LL = dynamicDialog;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        INetworkApi iNetworkApiLJ;
        02xm.LIZ("SpecActPopupManager@5030.postShowEvent$1");
        DynamicDialog dynamicDialog = this.LL;
        DynamicDialog dynamicDialog2 = dynamicDialog == null ? 0BLn.LLJJJJ : dynamicDialog;
        ListenableFuture listenableFuturePostPopupEvent = null;
        PopupReportModel popupReportModel = new PopupReportModel("show", dynamicDialog2 != null ? dynamicDialog2.popId : null, (dynamicDialog == null && (dynamicDialog = 0BLn.LLJJJJ) == null) ? null : dynamicDialog.name);
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null && (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) != null) {
            listenableFuturePostPopupEvent = iNetworkApiLJ.postPopupEvent(popupReportModel);
        }
        02xm.LIZIZ("SpecActPopupManager@5030.postShowEvent$1");
        return listenableFuturePostPopupEvent;
    }
}
