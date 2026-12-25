package X;

import android.graphics.Bitmap;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1I3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I3Z extends 02zD implements Function1<039s, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I3Z(int i, int i2, String str) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        030b r6 = (030b) obj;
        05zJ hierarchy = r6.getHierarchy();
        097P r1 = r6.getHierarchy().LIZJ;
        if (r1 == null) {
            r1 = new 097P();
        }
        r1.LIZIZ = false;
        r1.LJII(04BV.LIZIZ(Float.valueOf(4.0f)));
        hierarchy.LJJIIJZLJL(r1);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
        int i = this.LL;
        int i2 = this.LLJJIJI;
        0Lz1.LIZJ(r6, 0Lz2.LIZIZ(Collections.singletonList(this.LLJJIJIIJIL)), (String) null, "social_game_playable_inner_push", iLIZJ, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((int) (36 / ((i <= 0 || i2 <= 0) ? 0.75f : i / i2))))), 0, 0, (0MAx) null, (Bitmap.Config) null, (String) null, true, true, (0Eoa) null, (Integer) null, (Integer) null, true, (Map) null, 761732);
        r6.setOutlineProvider(new 10yv(04BV.LIZIZ(Float.valueOf(4.0f)), 24));
        r6.setClipToOutline(true);
        return Unit.LIZ;
    }
}
