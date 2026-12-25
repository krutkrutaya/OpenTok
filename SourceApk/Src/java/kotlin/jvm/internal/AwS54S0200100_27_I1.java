package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.03KK;
import X.03z4;
import X.06Q7;
import X.0IUC;
import X.0TQs;
import X.0kTV;
import X.C0zJB;
import X.C0zJH;
import X.C0zU2;
import X.C0zU4;
import X.C205210yZe;
import X.C218950zIm;
import X.C221900zTv;
import X.EnumC218940zIl;
import Y.ARunnableS0S0300100_27_I1;
import android.graphics.Bitmap;
import com.bytedance.android.live.effect.music.entity.Accompaniment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS54S0200100_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0200100_27_I1(long j, Accompaniment accompaniment, C0zU4 c0zU4, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.l0 = accompaniment;
        this.l1 = c0zU4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0200100_27_I1(03KK r3, C0zJB c0zJB, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0zJB;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0000: IPUT (r7 I:int), (r2 I:kotlin.jvm.internal.AwS54S0200100_27_I1) kotlin.jvm.internal.AwS54S0200100_27_I1.$t int, block:B:2:0x0000 */
    public AwS54S0200100_27_I1(C205210yZe c205210yZe, C205210yZe c205210yZe2, Function0<Unit> function0, long j) {
        int i;
        super(1);
        this.$t = i;
        this.l0 = c205210yZe;
        this.l1 = c205210yZe2;
        this.j2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0200100_27_I1(C218950zIm c218950zIm, long j, 0IUC r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = c218950zIm;
        this.j2 = j;
        this.l1 = r6;
    }

    public static final Object invoke$0(AwS54S0200100_27_I1 awS54S0200100_27_I1, Object obj) {
        C205210yZe c205210yZe = (C205210yZe) awS54S0200100_27_I1.l0;
        HandlerHook.viewPost(c205210yZe.LIZ, new ARunnableS0S0300100_27_I1((Object) c205210yZe, (C205210yZe) obj, (Bitmap) awS54S0200100_27_I1.l1, (Function0<Unit>) awS54S0200100_27_I1.j2, 0L));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS54S0200100_27_I1 awS54S0200100_27_I1, Object obj) {
        C205210yZe c205210yZe = (C205210yZe) awS54S0200100_27_I1.l0;
        HandlerHook.viewPost(c205210yZe.LIZ, new ARunnableS0S0300100_27_I1((Object) c205210yZe, (C205210yZe) obj, (Bitmap) awS54S0200100_27_I1.l1, (Function0<Unit>) awS54S0200100_27_I1.j2, 0L));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS54S0200100_27_I1 awS54S0200100_27_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        C205210yZe c205210yZe = (C205210yZe) awS54S0200100_27_I1.l0;
        if (!c205210yZe.LJJII) {
            c205210yZe.LJJLIIIIJ(bitmap, (Function0) awS54S0200100_27_I1.l1, 0, Long.valueOf(awS54S0200100_27_I1.j2), false, false, null, null);
        } else if (!bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS54S0200100_27_I1 awS54S0200100_27_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        C205210yZe c205210yZe = (C205210yZe) awS54S0200100_27_I1.l0;
        if (!c205210yZe.LJJII) {
            c205210yZe.LJJLIIIIJ(bitmap, (Function0) awS54S0200100_27_I1.l1, 0, Long.valueOf(awS54S0200100_27_I1.j2), false, false, null, null);
        } else if (!bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS54S0200100_27_I1 awS54S0200100_27_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((C218950zIm) awS54S0200100_27_I1.l0).LJJIL(awS54S0200100_27_I1.j2, zBooleanValue ? EnumC218940zIl.REQUESTED : EnumC218940zIl.NOT_REQUESTED);
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        03z4 r0 = (03z4) awS54S0200100_27_I1.l1;
        030D.constructor-impl(boolValueOf);
        r0.resumeWith(boolValueOf);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS54S0200100_27_I1 awS54S0200100_27_I1, Object obj) {
        ((C218950zIm) awS54S0200100_27_I1.l0).LJJIL(awS54S0200100_27_I1.j2, EnumC218940zIl.NOT_REQUESTED);
        03z4 r1 = (03z4) awS54S0200100_27_I1.l1;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS54S0200100_27_I1 awS54S0200100_27_I1, Object obj) {
        DownloadInfo downloadInfo = (DownloadInfo) obj;
        if (downloadInfo != null) {
            long j = awS54S0200100_27_I1.j2;
            Accompaniment accompaniment = (Accompaniment) awS54S0200100_27_I1.l0;
            C0zU4 c0zU4 = (C0zU4) awS54S0200100_27_I1.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FileDownload-onSucceed, albumId: ");
            sbLIZ.append(j);
            sbLIZ.append(", accompanimentId: ");
            sbLIZ.append(accompaniment.id);
            06Q7.LJ("AccompanimentManager", 02y4.LIZIZ(sbLIZ));
            CopyOnWriteArrayList<Accompaniment> copyOnWriteArrayList = C221900zTv.LLJLL.get(Long.valueOf(j));
            if (copyOnWriteArrayList != null) {
                copyOnWriteArrayList.remove(accompaniment);
            }
            0kTV.LIZIZ(C221900zTv.LLJLLIL, Long.valueOf(j), new C0zU2(downloadInfo, accompaniment));
            if (c0zU4 != null) {
                c0zU4.LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS54S0200100_27_I1 awS54S0200100_27_I1, Object obj) {
        0TQs r7 = (0TQs) obj;
        r7.LIZLLL(new AwS53S0100100_27_I1(awS54S0200100_27_I1.j2, (Accompaniment) awS54S0200100_27_I1.l0, (C0zU4) awS54S0200100_27_I1.l1, 1));
        r7.LIZIZ(new AwS368S0200000_27_I1((C0zU4) awS54S0200100_27_I1.l1, (Accompaniment) awS54S0200100_27_I1.l0, 164));
        r7.LJFF(new AwS54S0200100_27_I1(awS54S0200100_27_I1.j2, (Accompaniment) awS54S0200100_27_I1.l0, (C0zU4) awS54S0200100_27_I1.l1, 6));
        r7.LIZ(new AwS65S0200100_27_I1(awS54S0200100_27_I1.j2, (Accompaniment) awS54S0200100_27_I1.l0, (C0zU4) awS54S0200100_27_I1.l1, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS54S0200100_27_I1 awS54S0200100_27_I1, Object obj) {
        DownloadInfo downloadInfo = (DownloadInfo) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Pre: ");
        sbLIZ.append(((03KK) awS54S0200100_27_I1.l0).element);
        sbLIZ.append(", Cur: ");
        sbLIZ.append(downloadInfo != null ? Integer.valueOf(downloadInfo.getDownloadProcess()) : null);
        06Q7.LIZIZ("KaraokeDownloader", 02y4.LIZIZ(sbLIZ));
        int downloadProcess = downloadInfo != null ? downloadInfo.getDownloadProcess() : 0;
        03KK r1 = (03KK) awS54S0200100_27_I1.l0;
        int i = r1.element;
        int i2 = downloadProcess - i;
        if (i2 > 0) {
            r1.element = i + i2;
            C0zJH c0zJH = ((C0zJB) awS54S0200100_27_I1.l1).LJ.get(Long.valueOf(awS54S0200100_27_I1.j2));
            if (c0zJH != null) {
                c0zJH.LIZJ += i2;
                System.currentTimeMillis();
                c0zJH.LIZIZ.invoke(Long.valueOf(c0zJH.LIZ), Integer.valueOf(Math.min(100, (c0zJH.LIZJ * 100) / c0zJH.LIZLLL)));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
