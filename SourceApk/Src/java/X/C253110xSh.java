package X;

import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253110xSh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C255900xXC LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253110xSh(C255900xXC c255900xXC, List<String> list, String str, boolean z) {
        super(0);
        this.LL = c255900xXC;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        C255900xXC c255900xXC = this.LL;
        List<String> list = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        HashMap multiStickers = c255900xXC.LJIIJJI.getMultiStickers();
        if (multiStickers == null || multiStickers.isEmpty()) {
            c255900xXC.LJIIJJI.initSegmentEffectPhoto();
        }
        if (z && c255900xXC.LJIJJLI) {
            c255900xXC.LJIIJJI.addMultiImagesAfterShoot(list);
        } else {
            c255900xXC.LJIIJJI.addMultiImages(list);
        }
        c255900xXC.LJIIJJI.bindSegmentEffectPhoto(list, str);
        return Unit.LIZ;
    }
}
