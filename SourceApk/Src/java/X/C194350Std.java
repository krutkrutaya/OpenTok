package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ExitVWForCHGMGPopupCloseChannel;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.viewerwishes.widget.ViewerWishesWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* renamed from: X.0Std, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194350Std implements InterfaceC194340Stc {
    @Override // X.InterfaceC194340Stc
    public final void LIZ(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel, String str, int i, 0sHI r11) {
        int i2 = i != 1 ? i != 2 ? 2131862878 : 2131860311 : 2131862876;
        03KJ r3 = new 03KJ();
        0ru7 r2 = new 0ru7(r11, r3);
        16GU r4 = new 16GU(context);
        r4.LJIJ(2131862874);
        r4.LJIIIIZZ(i2);
        r4.LJIILL = false;
        ((17k9) r4).LIZIZ = lifecycleOwner;
        r4.LJIIZILJ = new 0sQ5(str);
        r4.LJIILJJIL(2131856388, new 0rwg(dataChannel, str, r11));
        r4.LJIIJJI(2131847045, new 0ru6(str, r11));
        r4.LJIJI = new 0ru8(lifecycleOwner, dataChannel, r2);
        LiveDialog liveDialogLIZ = r4.LIZ();
        C128000fM.z4(liveDialogLIZ);
        r3.element = liveDialogLIZ;
        if (lifecycleOwner != null) {
            dataChannel.Qa3(lifecycleOwner, ExitVWForCHGMGPopupCloseChannel.class, r2);
        }
    }

    @Override // X.InterfaceC194340Stc
    public final ViewerWishesWidget LIZIZ() {
        return new ViewerWishesWidget();
    }

    @Override // X.InterfaceC194340Stc
    public final 15iK LIZJ(Context context) {
        return new 15iK(context);
    }

    @Override // X.InterfaceC194340Stc
    public final 15iS LIZLLL(Context context) {
        return new 15iS(context);
    }

    @Override // X.InterfaceC194340Stc
    public final Class<? extends LiveRecyclableWidget> LJ() {
        return ViewerWishesWidget.class;
    }

    @Override // X.InterfaceC194340Stc
    public final boolean LJFF(DataChannel dataChannel) {
        15QX r0;
        0hHx r02;
        if (dataChannel == null || (r0 = (15QX) dataChannel.fY(ViewerWishesStatus.class)) == null || (r02 = r0.LIZ) == null) {
            return false;
        }
        return r02.isInViewerWishesCreator();
    }
}
