package X;

import com.ss.android.ugc.aweme.cla.et.newet.ClaPerfCaptionFirstDisplayEvent;
import com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC28000Gz1 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ICLAPerfETServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ C27980Gyz LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public RunnableC28000Gz1(String str, String str2, ICLAPerfETServiceImpl iCLAPerfETServiceImpl, C27980Gyz c27980Gyz, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = iCLAPerfETServiceImpl;
        this.LLJJIJIL = c27980Gyz;
        this.LLJJJ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v4 */
    public final void LIZ() {
        boolean z;
        String str;
        Integer num;
        Long l;
        ConcurrentHashMap concurrentHashMap = this.LLJJIJIIJIL.LJIILLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append('_');
        sbLIZ.append(this.LLJJIJI);
        0F0P r0 = (0F0P) concurrentHashMap.get(02y4.LIZIZ(sbLIZ));
        if (r0 != null) {
            ICLAPerfETServiceImpl iCLAPerfETServiceImpl = this.LLJJIJIIJIL;
            C27980Gyz c27980Gyz = this.LLJJIJIL;
            boolean z2 = this.LLJJJ;
            iCLAPerfETServiceImpl.LJFF = true;
            if (iCLAPerfETServiceImpl.LIZLLL) {
                z = false;
            } else {
                iCLAPerfETServiceImpl.LIZLLL = true;
                z = true;
            }
            int iLIZIZ = r0.LIZIZ();
            0Ben r2 = r0.LIZ;
            if (r2 == null || (str = r2.LL) == null) {
                str = "";
            }
            if (!r0.LJI) {
                r0.LIZLLL(new 0F9b(new 0FCw(0FCZ.SUCCESS.getValue(), 0, (Integer) null, (Integer) null, (Integer) null, (Integer) null, "receive first caption but no receive load end callback", (Integer) null, (String) null, 65404), Boolean.TRUE, Intrinsics.LJI(r0.LIZIZ.LLJJJIL, 0CUx.LAND_ON_ITEM.getValue()) ? Long.valueOf(03Pu.LJJIIZI().getCurrentPosition()) : null, (Boolean) null, 8));
                09rH r5 = r0.LJIIL;
                if (r5 != null) {
                    r5.LIZIZ(str, r0.LIZIZ, iLIZIZ);
                }
            }
            if (!z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onFirstCaptionDisplay: index=");
                sbLIZ2.append(c27980Gyz.LIZIZ);
                sbLIZ2.append("; firstPts=");
                sbLIZ2.append(r0.LJIILIIL);
                sbLIZ2.append("; pts=");
                sbLIZ2.append(c27980Gyz.LIZ);
                sbLIZ2.append("; duration=");
                sbLIZ2.append(r0.LIZIZ());
                sbLIZ2.append("; curPos=");
                sbLIZ2.append((int) 03Pu.LJJIIZI().getCurrentPosition());
                sbLIZ2.append("; shouldReport=false; aid=");
                sbLIZ2.append(str);
                02y4.LIZIZ(sbLIZ2);
                return;
            }
            ?? r7 = c27980Gyz.LIZIZ == 1 ? 1 : 0;
            long currentPosition = ((int) 03Pu.LJJIIZI().getCurrentPosition()) - r0.LJIILIIL;
            0B8X r13 = r0.LJIILL;
            int i = c27980Gyz.LIZ;
            int i2 = c27980Gyz.LIZIZ;
            int i3 = (int) currentPosition;
            boolean z3 = c27980Gyz.LIZJ;
            0FCw r3 = r0.LJIILJJIL;
            if (r3 != null) {
                num = r3.LLJJJJLIIL;
                l = r3.LLJLILLLLZIIL;
            } else {
                num = null;
                l = null;
            }
            r13.LIZIZ(new 0JUp(Integer.valueOf(iLIZIZ), Integer.valueOf((int) r7), Integer.valueOf(i3), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(z3 ? 1 : 0), num, l, r0.LJFF, 192));
            r0.LIZIZ.LLJJL = Integer.valueOf(z2 ? 1 : 0);
            0B6J.LJ(ClaPerfCaptionFirstDisplayEvent.class, r0.LJIILL, new 0D6s(), (List) null, 24);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onFirstCaptionDisplay: index=");
            sbLIZ3.append(c27980Gyz.LIZIZ);
            sbLIZ3.append("; firstPts=");
            sbLIZ3.append(r0.LJIILIIL);
            sbLIZ3.append("; pts=");
            sbLIZ3.append(c27980Gyz.LIZ);
            sbLIZ3.append("; duration=");
            sbLIZ3.append(r0.LIZIZ());
            sbLIZ3.append("; curPos=");
            sbLIZ3.append((int) 03Pu.LJJIIZI().getCurrentPosition());
            sbLIZ3.append("; isFirstCaption=");
            sbLIZ3.append((boolean) r7);
            sbLIZ3.append("; aid=");
            sbLIZ3.append(str);
            02y4.LIZIZ(sbLIZ3);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ICLAPerfETServiceImpl@5c43.onCaptionDisplay$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onCaptionDisplay$1");
        }
        02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onCaptionDisplay$1");
    }
}
