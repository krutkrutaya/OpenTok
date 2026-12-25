package X;

import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.controller.preload.MediaPreloadManager$onMediaAvailable$3", f = "MediaPreloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0umK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193320umK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C185770ua9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193320umK(C185770ua9 c185770ua9, 03z4<? super C193320umK> r3) {
        super(2, r3);
        this.LL = c185770ua9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C193320umK(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C32220Eoa c32220EoaLJJLIIIJJIZ;
        0CSf eventCenter;
        02xm.LIZ("MediaPreloadManager@9282.onMediaAvailable$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CPF r2 = 0HS4.LIZ(0CPF.LIZ);
        if (r2 != null && (c32220EoaLJJLIIIJJIZ = r2.LJJLIIIJJIZ(this.LL.LIZIZ)) != null) {
            IIMPreloadService.LIZ.getClass();
            IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
            if (iIMPreloadServiceLIZ != null && (eventCenter = iIMPreloadServiceLIZ.getEventCenter()) != null) {
                eventCenter.LIZ(new 0MfE(Collections.singletonList(c32220EoaLJJLIIIJJIZ), 32));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaPreloadManager@9282.onMediaAvailable$3");
        return unit;
    }
}
