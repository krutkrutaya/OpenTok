package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207310yhg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C207260yhb LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ SingleImageData LLJJIJIL;
    public final /* synthetic */ FrameLayout LLJJJ;
    public final /* synthetic */ 030b LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207310yhg(C207260yhb c207260yhb, long j, int i, SingleImageData singleImageData, FrameLayout frameLayout, 030b r8) {
        super(0);
        this.LL = c207260yhb;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = singleImageData;
        this.LLJJJ = frameLayout;
        this.LLJJJIL = r8;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.LL.LJJZZI(this.LLJJIJIIJIL, this.LLJJIJI)) {
            C207260yhb c207260yhb = this.LL;
            long j = c207260yhb.LLLII;
            long j2 = this.LLJJIJI;
            if (j != j2 && c207260yhb.LLJLLL) {
                c207260yhb.LLLII = j2;
                c207260yhb.LLLF = -1;
                c207260yhb.LJJLIIIJJI().LJI(this.LLJJIJIIJIL, this.LL.LLJJJ, this.LLJJIJIL);
                00fM.S4(this.LLJJJ, 1.0f);
                09uO.LIZJ(this.LLJJJ);
                09uO.LIZ(this.LLJJJIL);
                C207260yhb c207260yhb2 = this.LL;
                if (c207260yhb2.LLLIIII == this.LLJJIJIIJIL) {
                    c207260yhb2.LJJJJLL();
                }
            }
        }
        return Unit.LIZ;
    }
}
