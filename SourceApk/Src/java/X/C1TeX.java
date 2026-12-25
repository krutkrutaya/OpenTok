package X;

import com.ss.android.ugc.aweme.services.external.ability.IAVTransformService;
import com.ss.android.ugc.aweme.share.gif.VideoShare2GifEditContext;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1TEX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TEX implements IAVTransformService {
    public final void video2gif(VideoShare2GifEditContext videoShare2GifEditContext, IAVTransformService.ITransformProgress iTransformProgress, IAVTransformService.ITransformCallback<Boolean> iTransformCallback) {
        C1TEY c1tey = new C1TEY(videoShare2GifEditContext, iTransformProgress, iTransformCallback);
        0THK r2 = new 0THK();
        r2.LIZJ = true;
        r2.LIZIZ = new AwS412S0200000_40_I1(videoShare2GifEditContext, c1tey, 137);
        r2.LIZ = new AwS530S0100000_40_I1(iTransformCallback, (IAVTransformService.ITransformCallback<Boolean>) 1191);
        r2.LIZ();
    }

    public final void video2webp(String str, String str2, int i, int i2, int i3, int i4, int i5, IAVTransformService.ITransformCallback<Integer> iTransformCallback, IAVTransformService.ITransformProgress iTransformProgress) {
        0THK r2 = new 0THK();
        r2.LIZJ = true;
        r2.LIZIZ = new C1TEW(str, str2, i, i2, i3, i4, i5, iTransformCallback, iTransformProgress);
        r2.LIZ = new AwS530S0100000_40_I1(iTransformCallback, (IAVTransformService.ITransformCallback<Boolean>) 1192);
        r2.LIZ();
    }
}
