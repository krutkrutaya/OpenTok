package X;

import android.content.Context;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Kps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C231201Kps {
    public final Context LIZ;
    public final DataChannel LIZIZ;
    public final 0TEm LIZJ;
    public final 0TEn LIZLLL;
    public final Function1<0TEn, Unit> LJ;
    public final InterfaceC0245038c<String, String, 0TFO, 1EoJ, String, C230691Kp3, 0TEm, String, 0TEn, Unit> LJFF;
    public final Function1<1EoI, Unit> LJI;
    public final Function0<Unit> LJII;
    public final WeakReference<InterfaceC230831KpH> LJIIIIZZ;

    public C231201Kps(Context context, DataChannel dataChannel, 0TEm r4, 0TEn r5, Function1 function1, InterfaceC0245038c interfaceC0245038c, Function1 function12, Function0 function0, WeakReference weakReference, int i) {
        weakReference = (i & 256) != 0 ? null : weakReference;
        this.LIZ = context;
        this.LIZIZ = dataChannel;
        this.LIZJ = r4;
        this.LIZLLL = r5;
        this.LJ = function1;
        this.LJFF = interfaceC0245038c;
        this.LJI = function12;
        this.LJII = function0;
        this.LJIIIIZZ = weakReference;
    }
}
