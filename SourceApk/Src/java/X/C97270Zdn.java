package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zdn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97270Zdn extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97270Zdn(long j, C115470aHb c115470aHb) {
        super(1);
        this.LL = j;
        this.LLJJIJI = c115470aHb;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChooseCoverCompressUtil, setImageCompressPath, cost: ");
        sbLIZ.append(System.currentTimeMillis() - this.LL);
        0I59.LIZJ(02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.invoke(obj);
        return Unit.LIZ;
    }
}
