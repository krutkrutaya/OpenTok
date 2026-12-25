package X;

import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0P6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C57370P6b extends 0MKc<0MEI, 17W1> {
    public int LJIIIIZZ() {
        Boolean bool;
        DataChannel dataChannel = LJIIJJI().LJIIIZ;
        return (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null || bool.booleanValue()) ? 2131568309 : 2131568322;
    }

    public final String LJIIJ() {
        return "capsule";
    }

    @Override // 
    /* renamed from: LJIIZILJ, reason: merged with bridge method [inline-methods] */
    public 17W1 LJIILJJIL(View view) {
        0Sxl r2 = new 0Sxl(false, false, false, 15);
        r2.LIZ = LJIIJJI().LIZLLL;
        r2.LIZIZ = LJIIJJI().LJI;
        r2.LIZJ = LJIIJJI().LJIJJLI;
        r2.LIZLLL = false;
        return new 17W1(view, r2);
    }
}
