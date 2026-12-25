package X;

import com.bytedance.im.core.proto.MediaURLStruct;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.controller.preload.MediaPreloadManager$onMediaAvailable$1", f = "MediaPreloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0umL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193330umL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C185770ua9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193330umL(C185770ua9 c185770ua9, 03z4<? super C193330umL> r3) {
        super(2, r3);
        this.LL = c185770ua9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C193330umL(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C32220Eoa c32220EoaLJJLIIIJJIZ;
        Object next;
        MediaURLStruct mediaURLStruct;
        List list;
        DMCameraFeature dMCameraFeatureLIZ;
        02xm.LIZ("MediaPreloadManager@9282.onMediaAvailable$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CPF r2 = 0HS4.LIZ(0CPF.LIZ);
        if (r2 != null && (c32220EoaLJJLIIIJJIZ = r2.LJJLIIIJJIZ(this.LL.LIZIZ)) != null) {
            Iterator<T> it = c32220EoaLJJLIIIJJIZ.getAttachments().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((0IX1) next).displayType, "play")) {
                    break;
                }
            }
            0IX1 r22 = (0IX1) next;
            if (r22 != null && (mediaURLStruct = r22.mediaUrlStruct) != null && (list = mediaURLStruct.url_list) != null && 07KX.LIZ(list) && (dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ()) != null) {
                dMCameraFeatureLIZ.LJIJJ(0M7M.LJFF(c32220EoaLJJLIIIJJIZ, (Boolean) null));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaPreloadManager@9282.onMediaAvailable$1");
        return unit;
    }
}
