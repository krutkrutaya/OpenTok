package X;

import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43960FHy extends 02zD implements Function0<String> {
    public final /* synthetic */ SlidesImageLoadParams LL;
    public final /* synthetic */ 0DJR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43960FHy(SlidesImageLoadParams slidesImageLoadParams, 0DJR r3) {
        super(0);
        this.LL = slidesImageLoadParams;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateVHLoadComplete, pos:==> ");
        sbLIZ.append(this.LL.index);
        sbLIZ.append(", slideShowInfo =>");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
