package X;

import android.content.Context;
import c6o.h0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277021HLs extends 02zD implements Function0<C1HMU> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<C1HMR> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277021HLs(VideoPublishEditModel videoPublishEditModel, boolean z, String str, String str2, List<C1HMR> list) {
        super(0);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = list;
    }

    public final Object invoke() {
        String str;
        C1HMU c1hmuLJII;
        if (C1HMJ.LIZ() && (c1hmuLJII = C1HMA.LJII(this.LL, "list", false)) != null) {
            return c1hmuLJII;
        }
        if (!this.LLJJIJI) {
            return new C1HMU(this.LLJJIJIIJIL, false, null, this.LLJJIJIL, null, null, 15358);
        }
        h0 h0Var = h0.LIZ;
        String str2 = this.LLJJIJIIJIL;
        h0Var.getClass();
        C277041HLu c277041HLuLIZLLL = h0.LIZLLL(str2);
        C1HMU c1hmu = new C1HMU(this.LLJJIJIIJIL, false, null, this.LLJJIJIL, null, null, 15358);
        List<C1HMR> list = this.LLJJJ;
        C1HMK c1hmk = C1HMK.LIZ;
        Context context = C0C9R.LIZ;
        c1hmk.getClass();
        c1hmu.LJIILJJIL = C1HMK.LJJI(context, list);
        c1hmu.LJIILLIIL = c277041HLuLIZLLL != null ? c277041HLuLIZLLL.LIZJ : null;
        c1hmu.LJIILL = c277041HLuLIZLLL != null ? c277041HLuLIZLLL.LIZLLL : null;
        c1hmu.LJIIZILJ = c277041HLuLIZLLL != null ? c277041HLuLIZLLL.LJ : 0;
        if (c277041HLuLIZLLL == null || (str = c277041HLuLIZLLL.LIZIZ) == null) {
            str = "prefetch_arg";
        }
        c1hmu.LJIJ = str;
        return c1hmu;
    }
}
