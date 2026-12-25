package X;

import Y.AObserverS207S0100000_41_I1;
import androidx.lifecycle.Observer;
import com.bytedance.creativex.recorder.beauty.p;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.beauty.env.BeautyContext;
import java.util.HashMap;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import zu4.m;

/* renamed from: X.1UPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C298481UPm extends p {
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public static final int LLLJ;
    public final 03Ch LLLILZ;
    public final Function1<0tis, Unit> LLLILZJ;
    public final Observer<Boolean> LLLILZLLLI;

    static {
        02zt r4 = new 02zt(C298481UPm.class, "trackingContext", "getTrackingContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        02zz.LIZ.getClass();
        LLLIZZ = new 02zm[]{r4};
        LLLJ = 8;
    }

    public C298481UPm(1SgD r12, Function0<? extends InterfaceC115940JeS> function0, Function1<? super Boolean, String> function1, Function1<? super 0xwS, Unit> function12) {
        super(r12, false, m.LJIIIZ().LIZJ(31744, "creative_tools_beauty_api_abgroup_server_filtering", true, false), function0, function1, new 0GHi() { // from class: X.1UPn
            public final void LIZ(String str) {
                05xg.LJII(C298571UPv.LIZIZ, str);
            }

            public final void LIZIZ(Throwable th) {
                05xg.LJIIJ(C298571UPv.LIZIZ, "error", th);
            }

            public final void d(String str) {
                05xg.LIZJ(C298571UPv.LIZIZ, str);
            }

            public final void i(String str) {
                05xg.LJIILJJIL(C298571UPv.LIZIZ, str);
            }

            public final void w(String str) {
                05xg.LJIJI(C298571UPv.LIZIZ, str);
            }
        }, function12);
        this.LLLILZ = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLLILZJ = new AwS562S0100000_41_I1(this, 143);
        this.LLLILZLLLI = new AObserverS207S0100000_41_I1(this, 58);
    }

    @Override // com.bytedance.creativex.recorder.beauty.p
    public void Dt2(boolean z) {
        super.Dt2(z);
        if (Ga().LJJJJLI()) {
            Ga().LJJLIIIJ();
        } else {
            P10();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    @Override // com.bytedance.creativex.recorder.beauty.p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot P10() {
        /*
            r17 = this;
            r1 = r17
            X.1UPg r0 = r1.Ga()
            X.0tis r3 = X.C298381UPc.LJII(r0)
            if (r3 == 0) goto L2d
            X.0xek r0 = com.ss.android.ugc.gamora.recorder.beauty.IRecordBeautyService.LIZ
            r0.getClass()
            com.ss.android.ugc.gamora.recorder.beauty.IRecordBeautyService r0 = X.0xek.LIZ()
            if (r0 == 0) goto L2b
            boolean r2 = r0.LIZ()
            r0 = 1
            if (r2 != r0) goto L2b
        L1e:
            com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot r2 = r3.LIZ(r0)
        L22:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r1.r5()
            com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot r0 = X.0tiv.LIZIZ(r0, r2)
            return r0
        L2b:
            r0 = 0
            goto L1e
        L2d:
            X.0xwS r0 = r1.LLJLLL
            kotlin.jvm.functions.Function0 r0 = r0.LIZLLL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot r2 = new com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot
            r5 = 0
            int r0 = r1.DV1()
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            java.util.Map r3 = X.02y9.LJII()
            java.util.Map r13 = X.0LFs.LIZIZ(r3)
            r4 = 0
            r10 = 1
            r7 = r5
            r8 = r5
            r9 = r4
            r11 = r10
            r12 = r4
            r14 = r5
            r15 = r5
            r16 = r5
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            goto L22
        L5f:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r1.r5()
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r2 = r0.cameraComponentModel
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r1.r5()
            java.lang.String r0 = r0.LJI()
            X.0tiw r0 = r2.LIZIZ(r0)
            com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot r2 = r0.LJIIIZ
            if (r2 != 0) goto L22
            com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot r2 = new com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot
            r5 = 0
            java.util.Map r3 = X.02y9.LJII()
            java.util.Map r13 = X.0LFs.LIZIZ(r3)
            r4 = 0
            r11 = 1
            r6 = r5
            r7 = r5
            r8 = r5
            r9 = r4
            r10 = r4
            r12 = r4
            r14 = r5
            r15 = r5
            r16 = r5
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298481UPm.P10():com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot");
    }

    @Override // com.bytedance.creativex.recorder.beauty.p
    public void e5() {
        super.e5();
        BeautyContext beautyContext = BeautyContext.INSTANCE;
        beautyContext.setContext(C037104Lo.LIZ);
        C037104Lo.LIZ().getRegionService();
        beautyContext.isInTikTokRegion = 06Dx.LIZIZ().booleanValue();
        beautyContext.setUseMInstantBeauty(0xMP.LIZ());
        if (1MZ0.LIZ()) {
            beautyContext.setBeautificationMode(C037104Lo.LIZ().LJIJI().LJIIJJI());
        } else {
            beautyContext.setBeautificationMode(0);
        }
        beautyContext.setStoreFullDialog(new InterfaceC298581UPw() { // from class: X.1UPt
            @Override // X.InterfaceC298581UPw
            public final void LIZ() {
            }
        });
        beautyContext.setUseComposer(new C1UPY() { // from class: X.1UPu
            @Override // X.C1UPY
            public final void LIZ() {
            }
        });
        beautyContext.setBeautyDataMonitor(new InterfaceC298371UPb() { // from class: X.1UPs
            @Override // X.InterfaceC298371UPb
            public final void LIZ(HashMap map) {
                0R22.LIZ("tools_record_beauty_optimize_toast_show", map);
            }
        });
        if (C1TXM.LIZ()) {
            return;
        }
        C298531UPr.LIZIZ();
    }

    @Override // com.bytedance.creativex.recorder.beauty.p
    public void eQ0(boolean z, boolean z2, boolean z3) {
        if (z3) {
            0tiv.LIZ(r5());
        }
        super.eQ0(z, z2, z3);
    }

    @Override // com.bytedance.creativex.recorder.beauty.p
    public Integer m12() {
        InterfaceC298421UPg interfaceC298421UPgGa = Ga();
        if (interfaceC298421UPgGa.LJJJJLI() && !interfaceC298421UPgGa.LIZ().isEmpty()) {
            HashSet hashSet = new HashSet();
            HashSet hashSet2 = new HashSet();
            C298381UPc.LJIIIIZZ(interfaceC298421UPgGa, new C298401UPe(interfaceC298421UPgGa, hashSet, hashSet2));
            int i = hashSet.isEmpty() ? 0 : hashSet2.isEmpty() ? 1 : 2;
            if (i != null) {
                return i;
            }
        }
        return ((Boolean) this.LLJLLL.LIZLLL.invoke()).booleanValue() ? Integer.valueOf(DV1()) : r5().cameraComponentModel.LIZIZ(r5().LJI()).LJIIJ;
    }

    @Override // com.bytedance.creativex.recorder.beauty.p
    public void onCreate() {
        boolean zPush = MethodIDManager.push(72036);
        super.onCreate();
        Ga().LJJJJZI().observeForever(this.LLLILZLLLI);
        Ga().LJJLIIIJL(this.LLLILZJ);
        0x4m.LIZ(this, new AwS531S0100000_41_I1(this, 455));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.creativex.recorder.beauty.p
    public void onDestroy() {
        Ga().LJJJJZI().removeObserver(this.LLLILZLLLI);
        Ga().LJJJJJL(this.LLLILZJ);
        super.onDestroy();
    }

    public final ShortVideoContext r5() {
        return (ShortVideoContext) this.LLLILZ.getValue(this, LLLIZZ[0]);
    }
}
