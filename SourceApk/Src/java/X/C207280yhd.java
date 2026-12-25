package X;

import Y.ARunnableS3S0202000_27_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS11S0302000_27_I1;
import kotlin.jvm.internal.AwS7S0402000_27_I1;

/* renamed from: X.0yhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207280yhd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C207260yhb LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0o9g LLJJIJIL;
    public final /* synthetic */ C207300yhf LLJJJ;
    public final /* synthetic */ 030b LLJJJIL;
    public final /* synthetic */ SingleImageData LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207280yhd(int i, int i2, 030b r4, SingleImageData singleImageData, 0o9g r6, C207300yhf c207300yhf, C207260yhb c207260yhb) {
        super(0);
        this.LL = i;
        this.LLJJIJI = c207260yhb;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = r6;
        this.LLJJJ = c207300yhf;
        this.LLJJJIL = r4;
        this.LLJJJJ = singleImageData;
    }

    public final Object invoke() {
        C207440yht c207440yht;
        int i = this.LL;
        C207260yhb c207260yhb = this.LLJJIJI;
        if (i == c207260yhb.LLLFF && c207260yhb.LLL == this.LLJJIJIIJIL) {
            0o9g r0 = c207260yhb.LJJLIIIJILLIZJL();
            0o9g r3 = this.LLJJIJIL;
            if (r0 == r3) {
                C207260yhb c207260yhb2 = this.LLJJIJI;
                c207260yhb2.LLLLJI[this.LLJJIJIIJIL] = true;
                C207300yhf c207300yhf = this.LLJJJ;
                if (c207300yhf == null || c207300yhf.LJI == 1 || !(r3 instanceof InterfaceC207330yhi)) {
                    c207260yhb2.LJJLIIIJJI().LJIILJJIL(this.LLJJIJIIJIL);
                    C207260yhb c207260yhb3 = this.LLJJIJI;
                    if (c207260yhb3.LLLF == this.LLJJIJIIJIL) {
                        c207260yhb3.LLLF = -1;
                    }
                    if (c207260yhb3.LLJLLL) {
                        c207260yhb3.LJJLIIIJJI().LJIIJJI(this.LLJJIJIIJIL);
                    }
                    this.LLJJIJI.LJJLIIIJJI().LJI(this.LLJJIJIIJIL, this.LLJJIJI.LLJJJ, this.LLJJJJ);
                    C207260yhb.LJJJJLI();
                    09uO.LIZ(this.LLJJJIL);
                    030b r1 = this.LLJJJIL;
                    if (r1 != null && (c207440yht = this.LLJJIJI.LLLIILIL) != null && c207440yht.LJ(r1)) {
                        this.LLJJIJI.LJLIL(true);
                        030b r32 = this.LLJJJIL;
                        HandlerHook.viewPost(r32, new ARunnableS3S0202000_27_I1(this.LL, this.LLJJIJIIJIL, r32, this.LLJJIJI, 3));
                    }
                } else {
                    c207260yhb2.LJJLIIIJJI().LJIILJJIL(this.LLJJIJIIJIL);
                    final 030b r33 = this.LLJJJIL;
                    if (r33 != null) {
                        final int i2 = this.LL;
                        final C207260yhb c207260yhb4 = this.LLJJIJI;
                        final int i3 = this.LLJJIJIIJIL;
                        final 0o9g r5 = this.LLJJIJIL;
                        final C207300yhf c207300yhf2 = this.LLJJJ;
                        final SingleImageData singleImageData = this.LLJJJJ;
                        HandlerHook.viewPost(r33, new Runnable() { // from class: X.0yhe
                            public final void LIZ() {
                                int i4 = i2;
                                C207260yhb c207260yhb5 = c207260yhb4;
                                if (i4 == c207260yhb5.LLLFF && c207260yhb5.LLL == i3) {
                                    0o9g r02 = c207260yhb5.LJJLIIIJILLIZJL();
                                    0o9g r7 = r5;
                                    if (r02 == r7) {
                                        C207300yhf c207300yhf3 = c207300yhf2;
                                        AwS7S0402000_27_I1 awS7S0402000_27_I1 = new AwS7S0402000_27_I1(i2, c207260yhb4, i3, r7, singleImageData, r33, 1);
                                        AwS11S0302000_27_I1 awS11S0302000_27_I1 = new AwS11S0302000_27_I1(c207300yhf2, c207260yhb4, i3, r33, i2, 0);
                                        if (c207300yhf3.LJI == 0 && !c207300yhf3.LJIIJJI && c207300yhf3.LJIIJ) {
                                            c207300yhf3.LIZLLL("shown", "stage=enter_frame");
                                            c207300yhf3.LJIIL = awS7S0402000_27_I1;
                                            c207300yhf3.LJIILIIL = awS11S0302000_27_I1;
                                            c207300yhf3.LIZJ();
                                            return;
                                        }
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("stage=enter_frame reason=stale state=");
                                        sbLIZ.append(c207300yhf3.LJI);
                                        sbLIZ.append(" resumed=");
                                        sbLIZ.append(c207300yhf3.LJIIJ);
                                        sbLIZ.append(" frame_failed=");
                                        sbLIZ.append(c207300yhf3.LJIIJJI);
                                        c207300yhf3.LIZLLL("reject", 02y4.LIZIZ(sbLIZ));
                                    }
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("ImagePublishPreviewPageAdapter@57b9.playPoolVideo$onReady$1$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("ImagePublishPreviewPageAdapter@57b9.playPoolVideo$onReady$1$1");
                                }
                                02xm.LIZIZ("ImagePublishPreviewPageAdapter@57b9.playPoolVideo$onReady$1$1");
                            }
                        });
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
