package X;

import com.bytedance.android.livesdkapi.host.IHostCameraRecorderService;
import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277610yEv extends 02zD implements Function1<File, InterfaceC277400yEa> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ C0yEZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277610yEv(02LM r2, C0yEZ c0yEZ) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c0yEZ;
    }

    public final Object invoke(Object obj) {
        File file = (File) obj;
        C277650yEz c277650yEz = C277650yEz.LIZ;
        02LM r3 = this.LL;
        C0yEZ c0yEZ = this.LLJJIJI;
        int i = c0yEZ.LIZ;
        int i2 = c0yEZ.LIZIZ;
        c277650yEz.getClass();
        IHostCameraRecorderService iHostCameraRecorderServiceLIZJ = 04jJ.LIZJ(IHostCameraRecorderService.class);
        if (iHostCameraRecorderServiceLIZJ != null) {
            return iHostCameraRecorderServiceLIZJ.mX0(r3, file, i, i2);
        }
        return null;
    }
}
