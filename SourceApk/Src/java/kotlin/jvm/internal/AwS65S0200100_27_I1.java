package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06Q7;
import X.C0yaV;
import X.C0yaW;
import X.C0zU2;
import X.C0zU4;
import X.C217620zDj;
import X.C221900zTv;
import X.C2471410Sx;
import android.os.SystemClock;
import com.bytedance.android.live.effect.music.entity.Accompaniment;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import l8g.d$c;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS65S0200100_27_I1 extends 02zD implements Function2 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0200100_27_I1(long j, C217620zDj c217620zDj, LiveEffect liveEffect, int i) {
        super(2);
        this.$t = i;
        this.j2 = j;
        this.l0 = c217620zDj;
        this.l1 = liveEffect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0200100_27_I1(long j, Accompaniment accompaniment, C0zU4 c0zU4, int i) {
        super(2);
        this.$t = i;
        this.j2 = j;
        this.l0 = accompaniment;
        this.l1 = c0zU4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0200100_27_I1(d$c d_c, C0yaV c0yaV, long j, int i) {
        super(2);
        this.$t = i;
        this.l0 = d_c;
        this.l1 = c0yaV;
        this.j2 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS65S0200100_27_I1 r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            X.0zAI r8 = (X.C0zAI) r8
            java.lang.String r0 = "EffectAuthorInfoView"
            X.0H0z r4 = X.C28850H0y.LIZ(r0)
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = r6.j2
            long r2 = r2 - r0
            java.lang.Long r1 = java.lang.Long.valueOf(r2)
            java.lang.String r0 = "time"
            r4.LJJIIZ(r1, r0)
            r4.LIZ()
            java.lang.Object r0 = r6.l0
            X.0zDj r0 = (X.C217620zDj) r0
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r0.LLJJIJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            r4 = 0
            if (r0 == 0) goto L9c
            java.lang.Object r1 = r6.l0
            X.0zDj r1 = (X.C217620zDj) r1
            boolean r0 = r1.LLJJJJJIL
            if (r0 != 0) goto L9c
            if (r8 != 0) goto L63
            X.0Scv r1 = r1.LLJJJJ
            r0 = 2131844689(0x7f115e51, float:1.9322778E38)
            r1.setText(r0)
        L3a:
            java.lang.Object r1 = r6.l0
            X.0zDj r1 = (X.C217620zDj) r1
            boolean r0 = r1.LLJJJJLIIL
            if (r0 != 0) goto L47
            X.0Scv r0 = r1.LLJJJJ
            r0.LJJJLIIL()
        L47:
            java.lang.Object r0 = r6.l0
            X.0zDj r0 = (X.C217620zDj) r0
            r0.LIZJ()
            java.lang.Object r1 = r6.l0
            X.0zDj r1 = (X.C217620zDj) r1
            Y.ARunnableS76S0100000_27_I1 r0 = r1.LLJJL
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r1, r0)
            r1.LLJJJJJIL = r4
            java.lang.Object r0 = r6.l0
            X.0zDj r0 = (X.C217620zDj) r0
            r0.LIZ()
        L60:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L63:
            r5 = 1
            r1.LLJJIJIL = r5
            X.0Scv r3 = r1.LLJJJJ
            r0 = 2
            java.lang.Object[] r2 = new java.lang.Object[r0]
            boolean r0 = X.050n.LJJ()
            android.text.BidiFormatter r1 = android.text.BidiFormatter.getInstance(r0)
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r0
            java.lang.String r0 = r0.getName()
            java.lang.String r0 = r1.unicodeWrap(r0)
            r2[r4] = r0
            boolean r0 = X.050n.LJJ()
            android.text.BidiFormatter r1 = android.text.BidiFormatter.getInstance(r0)
            java.lang.String r0 = r8.LIZ
            java.lang.String r0 = r1.unicodeWrap(r0)
            r2[r5] = r0
            r0 = 2131844688(0x7f115e50, float:1.9322776E38)
            java.lang.String r0 = X.050n.LJIJJ(r0, r2)
            r3.setText(r0)
            goto L3a
        L9c:
            java.lang.Object r1 = r6.l0
            X.0zDj r1 = (X.C217620zDj) r1
            Y.ARunnableS76S0100000_27_I1 r0 = r1.LLJJL
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r1, r0)
            r1.LLJJJJJIL = r4
            goto L60
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS65S0200100_27_I1.invoke$0(kotlin.jvm.internal.AwS65S0200100_27_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS65S0200100_27_I1 awS65S0200100_27_I1, Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        Object obj3 = C0yaW.LIZIZ;
        d$c d_c = (d$c) awS65S0200100_27_I1.l0;
        C0yaV c0yaV = (C0yaV) awS65S0200100_27_I1.l1;
        long j = awS65S0200100_27_I1.j2;
        synchronized (obj3) {
            if (d_c.LIZLLL == c0yaV) {
                c0yaV.LJIIJJI = SystemClock.elapsedRealtime() - j;
                c0yaV.LJIIIIZZ = str;
                c0yaV.LJIIIZ = str2;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS65S0200100_27_I1 awS65S0200100_27_I1, Object obj, Object obj2) {
        DownloadInfo downloadInfo = (DownloadInfo) obj;
        BaseException baseException = (BaseException) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FileDownload-onFailed, albumId: ");
        sbLIZ.append(awS65S0200100_27_I1.j2);
        sbLIZ.append(", accompanimentId: ");
        sbLIZ.append(((Accompaniment) awS65S0200100_27_I1.l0).id);
        sbLIZ.append(", exception: ");
        sbLIZ.append(baseException != null ? baseException.getErrorMessage() : null);
        06Q7.LJ("AccompanimentManager", 02y4.LIZIZ(sbLIZ));
        if (baseException != null && baseException.getErrorCode() == 1006) {
            C2471410Sx.LJFF(2131845855);
        }
        if (downloadInfo != null) {
            long j = awS65S0200100_27_I1.j2;
            Accompaniment accompaniment = (Accompaniment) awS65S0200100_27_I1.l0;
            C0zU4 c0zU4 = (C0zU4) awS65S0200100_27_I1.l1;
            CopyOnWriteArrayList<Accompaniment> copyOnWriteArrayList = C221900zTv.LLJLL.get(Long.valueOf(j));
            if (copyOnWriteArrayList != null) {
                copyOnWriteArrayList.remove(accompaniment);
            }
            C221900zTv c221900zTv = C221900zTv.LL;
            C221900zTv.LIZ(Long.valueOf(j));
            C221900zTv.LJIILIIL(j);
            if (c0zU4 != null) {
                new C0zU2(downloadInfo, accompaniment);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
