package X;

import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ICe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300021ICe implements InterfaceC300111ICn {
    public static final /* synthetic */ int LIZLLL = 0;
    public final InterfaceC300221ICy<C1IFH> LIZ;
    public final C1IDU LIZIZ;
    public final C300031ICf LIZJ;

    public C300021ICe(InterfaceC300221ICy<C1IFH> interfaceC300221ICy, C1IDU c1idu, C300031ICf c300031ICf) {
        this.LIZ = interfaceC300221ICy;
        this.LIZIZ = c1idu;
        this.LIZJ = c300031ICf;
    }

    @Override // X.InterfaceC300111ICn
    public final C1IE4 LIZ(C1I9K c1i9k, C300061ICi c300061ICi, Function1<? super C299991ICb, Unit> function1) {
        C1IE4 c1ie4LIZJ;
        0HNV.LIZ.getClass();
        CanvasDynamicFeatureApi canvasDynamicFeatureApiLIZ = 0HNV.LIZ();
        return (canvasDynamicFeatureApiLIZ == null || (c1ie4LIZJ = canvasDynamicFeatureApiLIZ.LIZJ(c1i9k, c300061ICi, this.LIZ, this.LIZIZ, this.LIZJ, function1)) == null) ? new C1IE4(null, null, null, null, null, null, null, null, 255) : c1ie4LIZJ;
    }
}
