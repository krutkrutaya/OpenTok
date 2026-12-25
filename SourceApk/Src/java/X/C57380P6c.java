package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenXmlLayerOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0P6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57380P6c extends C57370P6b {
    @Override // X.C57370P6b
    public final int LJIIIIZZ() {
        Boolean bool;
        DataChannel dataChannel = LJIIJJI().LJIIIZ;
        return (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null || bool.booleanValue()) ? 2131568311 : 2131568322;
    }

    public final boolean LJIIL() {
        return LivePublicScreenXmlLayerOptSetting.INSTANCE.enableLayerOpt(LJIIJJI().LJI);
    }

    @Override // X.C57370P6b
    public final /* bridge */ /* synthetic */ 0Sxe LJIILJJIL(View view) {
        return LJIILJJIL(view);
    }

    @Override // X.C57370P6b
    /* renamed from: LJIIZILJ */
    public final 17W1 LJIILJJIL(View view) {
        0Sxl r2 = new 0Sxl(false, false, false, 15);
        r2.LIZ = LJIIJJI().LIZLLL;
        r2.LIZIZ = LJIIJJI().LJI;
        r2.LIZJ = LJIIJJI().LJIJJLI;
        r2.LIZLLL = false;
        return new 17W2(view, r2);
    }
}
