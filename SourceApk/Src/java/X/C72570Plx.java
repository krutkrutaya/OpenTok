package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Plx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72570Plx extends 02zD implements Function1<0SfB, Unit> {
    public final /* synthetic */ 0S7C LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72570Plx(0S7C r2) {
        super(1);
        this.LL = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0SfB r13 = (0SfB) obj;
        String str = r13.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LL.LIZIZ);
        if (Intrinsics.LJI(str, 02y4.LIZIZ(sbLIZ))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MultiGuestMonitorExternalEvent: roomId=");
            sbLIZ2.append(this.LL.LIZ);
            sbLIZ2.append(", roomUserId=");
            sbLIZ2.append(this.LL.LIZIZ);
            sbLIZ2.append(", type:");
            sbLIZ2.append(r13.LIZIZ);
            C06Q7.LIZIZ("RoomMonitor", 02y4.LIZIZ(sbLIZ2));
            switch (0Sid.LIZ[r13.LIZIZ.ordinal()]) {
                case 1:
                    0S7C r9 = this.LL;
                    long j = r13.LIZJ;
                    r9.getClass();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onVideoFirstFrame: roomId=");
                    sbLIZ3.append(r9.LIZ);
                    sbLIZ3.append(", roomUserId=");
                    sbLIZ3.append(r9.LIZIZ);
                    sbLIZ3.append(", time=");
                    sbLIZ3.append(j);
                    C06Q7.LIZIZ("RoomMonitor", 02y4.LIZIZ(sbLIZ3));
                    if (r9.LJIIIIZZ == 0) {
                        r9.LJIIIIZZ = j;
                        for (0S7D r5 : r9.LJFF) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("Marking reference for flow: ");
                            sbLIZ4.append(r5.LIZLLL);
                            C06Q7.LIZIZ("RoomMonitor", 02y4.LIZIZ(sbLIZ4));
                            if (r5.LJI == 0) {
                                r5.LJI = j;
                            }
                            r5.LIZIZ();
                        }
                    }
                    r9.LIZIZ();
                    r9.LIZ();
                    break;
                case 2:
                    break;
                case 3:
                    0S7C r4 = this.LL;
                    long j2 = r13.LIZJ;
                    if (r4.LJI) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("onSeiDecoded: roomId=");
                        sbLIZ5.append(r4.LIZ);
                        sbLIZ5.append(", roomUserId=");
                        sbLIZ5.append(r4.LIZIZ);
                        sbLIZ5.append(", time=");
                        sbLIZ5.append(j2);
                        C06Q7.LIZIZ("RoomMonitor", 02y4.LIZIZ(sbLIZ5));
                        r4.LIZLLL.LIZJ(j2, "sei");
                        r4.LJ.LIZJ(j2, "sei");
                        r4.LJI = false;
                        break;
                    }
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    0S7C r52 = this.LL;
                    long j3 = r13.LIZJ;
                    int i = r13.LJFF;
                    r52.getClass();
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("onLayoutRendered: roomId=");
                    sbLIZ6.append(r52.LIZ);
                    sbLIZ6.append(", roomUserId=");
                    sbLIZ6.append(r52.LIZIZ);
                    sbLIZ6.append(", time=");
                    sbLIZ6.append(j3);
                    C06Q7.LIZIZ("RoomMonitor", 02y4.LIZIZ(sbLIZ6));
                    if (!r52.LJIIL) {
                        r52.LJIIIZ = j3;
                        r52.LJIILLIIL = i;
                        r52.LIZIZ();
                        break;
                    }
                    break;
                case 5:
                    0S7G r2 = this.LL.LJ;
                    r2.LJIILLIIL = r13.LJ;
                    String str2 = r13.LJI;
                    if (r2.LJIIZILJ == null) {
                        r2.LJIIZILJ = str2;
                        break;
                    }
                    break;
                case 6:
                    0S7C r53 = this.LL;
                    long j4 = r13.LIZJ;
                    r53.getClass();
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("onShareBgResReady: roomId=");
                    sbLIZ7.append(r53.LIZ);
                    sbLIZ7.append(", roomUserId=");
                    sbLIZ7.append(r53.LIZIZ);
                    sbLIZ7.append(", time=");
                    sbLIZ7.append(j4);
                    C06Q7.LIZIZ("RoomMonitor", 02y4.LIZIZ(sbLIZ7));
                    if (r53.LJIIJ <= 0) {
                        r53.LJIIJ = j4;
                        r53.LJ.LIZJ(j4, "bg_res_ready");
                        break;
                    }
                    break;
                case 7:
                    0S7C r1 = this.LL;
                    long j5 = r13.LIZJ;
                    r1.getClass();
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("onSharedBgResNotReady: roomId=");
                    sbLIZ8.append(r1.LIZ);
                    sbLIZ8.append(", roomUserId=");
                    sbLIZ8.append(r1.LIZIZ);
                    sbLIZ8.append(", time=");
                    sbLIZ8.append(j5);
                    C06Q7.LIZIZ("RoomMonitor", 02y4.LIZIZ(sbLIZ8));
                    if (r1.LJIIJ <= 0 && !r1.LJIILJJIL) {
                        r1.LJIILJJIL = true;
                        r1.LJ.LIZJ(j5, "bg_res_not_ready");
                        break;
                    }
                    break;
                case 8:
                    this.LL.LJ.LIZJ(r13.LIZJ, "download");
                    break;
                case 9:
                    0S7C r54 = this.LL;
                    long j6 = r13.LIZJ;
                    boolean z = r13.LIZLLL;
                    r54.getClass();
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append("onBackgroundLoaded: roomId=");
                    sbLIZ9.append(r54.LIZ);
                    sbLIZ9.append(", roomUserId=");
                    sbLIZ9.append(r54.LIZIZ);
                    sbLIZ9.append(", time=");
                    sbLIZ9.append(j6);
                    C06Q7.LIZIZ("RoomMonitor", 02y4.LIZIZ(sbLIZ9));
                    if (!r54.LJIILIIL) {
                        r54.LJIIJJI = j6;
                        r54.LJIILL = z;
                        r54.LIZ();
                        break;
                    }
                    break;
                case 10:
                    0S7G r12 = this.LL.LJ;
                    if (r12.LJIIZILJ == null) {
                        r12.LJIIZILJ = "";
                        break;
                    }
                    break;
                default:
                    throw new 09uT();
            }
        }
        return Unit.LIZ;
    }
}
