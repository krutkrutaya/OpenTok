package X;

import Y.ARunnableS27S0101000_28_I1;
import Y.ARunnableS65S0100000_16_I1;
import android.app.AppOpsManager;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.keva.Keva$OnChangeListener;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Ppp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235771Ppp implements InterfaceC235751Ppn {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final 02LM LIZ;
    public final C235211Pov LIZIZ;
    public final Function0<Fragment> LIZJ;
    public final Function0<ILocationBaseServiceForMT> LIZLLL;
    public final Function0<ILocationService> LJ;
    public final Function0<ILocationServiceForLS> LJFF;
    public final BPEAHandler LJI;
    public final AtomicLong LJII;

    public C235771Ppp(02LM r4, C235211Pov c235211Pov, C235461PpK c235461PpK) {
        AFwS171S0000000_39_I1 aFwS171S0000000_39_I1 = AFwS171S0000000_39_I1.get$arr$(365);
        AFwS171S0000000_39_I1 aFwS171S0000000_39_I12 = AFwS171S0000000_39_I1.get$arr$(366);
        AFwS171S0000000_39_I1 aFwS171S0000000_39_I13 = AFwS171S0000000_39_I1.get$arr$(367);
        this.LIZ = r4;
        this.LIZIZ = c235211Pov;
        this.LIZJ = c235461PpK;
        this.LIZLLL = aFwS171S0000000_39_I1;
        this.LJ = aFwS171S0000000_39_I12;
        this.LJFF = aFwS171S0000000_39_I13;
        this.LJI = new BPEAHandler(Looper.getMainLooper());
        this.LJII = new AtomicLong();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0041, code lost:
    
        if (r1.getActivity() == r11.LIZ) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00be, code lost:
    
        if (r2 == null) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x010e  */
    @Override // X.InterfaceC235751Ppn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C235691Pph LIZ(X.C235451PpJ r12, int r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235771Ppp.LIZ(X.1PpJ, int, boolean):X.1Pph");
    }

    @Override // X.InterfaceC235751Ppn
    public final 12TJ LIZIZ(C235451PpJ c235451PpJ, int i, C235841Ppw c235841Ppw, boolean z) throws JSONException {
        JSONObject jSONObject;
        0DAe r2 = new 12TJ(this.LJI, c235841Ppw);
        C235691Pph c235691PphLIZ = LIZ(c235451PpJ, i, z);
        if (c235691PphLIZ.LIZIZ) {
            r2.LJFF(0, 0, (Integer) null);
            return r2;
        }
        if (!c235691PphLIZ.LIZLLL) {
            r2.LJFF(3, c235691PphLIZ.LJ, c235691PphLIZ.LJFF);
            return r2;
        }
        try {
            Fragment fragment = (Fragment) this.LIZJ.invoke();
            boolean z2 = (fragment == null || (fragment.isAdded() && fragment.getContext() != null && fragment.getActivity() == this.LIZ)) ? false : true;
            if (!this.LIZ.isFinishing() && !this.LIZ.isDestroyed() && !z2) {
                if (fragment == null) {
                    038D r1 = this.LIZ;
                    if (!C044104Og.LIZ()) {
                    }
                }
                this.LIZIZ.getClass();
                0Bgo r14 = new 0Bgo((String) null, (String) null, (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1008);
                Map<String, String> map = c235451PpJ.LIZJ;
                if (!map.isEmpty()) {
                    jSONObject = new JSONObject();
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        jSONObject.put(entry.getKey(), entry.getValue());
                    }
                } else {
                    jSONObject = null;
                }
                C235441PpI c235441PpI = c235451PpJ.LIZIZ;
                TokenCert tokenCert = c235441PpI.LIZ;
                TokenCert tokenCert2 = c235441PpI.LIZIZ;
                if ((i == 1 && tokenCert == null) || (i == 2 && tokenCert2 == null)) {
                    r2.LJFF(3, 1, (Integer) null);
                    return r2;
                }
                00fM.LJJLJ(((12TJ) r2).LIZ, new ARunnableS27S0101000_28_I1(2, r2, 5));
                try {
                } catch (Exception unused) {
                    r2.LJFF(5, 9, (Integer) null);
                }
                if (i == 1) {
                    0HVJ r9 = 0HVJ.LIZ;
                    if (tokenCert == null) {
                        return r2;
                    }
                    r9.LJIL(tokenCert, this.LIZ, fragment, r14, r2, (12Rw) null, (InterfaceC436809wo) null, jSONObject);
                    return r2;
                }
                if (i != 2) {
                    if (i == 3) {
                        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) this.LIZLLL.invoke();
                        if (iLocationBaseServiceForMT != null) {
                            iLocationBaseServiceForMT.LJIIIZ(this.LIZ, fragment, r14, r2, "biz");
                            return r2;
                        }
                        r2.LJFF(4, 4, (Integer) null);
                        return r2;
                    }
                    return r2;
                }
                ILocationBaseServiceForMT iLocationBaseServiceForMT2 = (ILocationBaseServiceForMT) this.LIZLLL.invoke();
                if (iLocationBaseServiceForMT2 == null) {
                    r2.LJFF(4, 4, (Integer) null);
                    return r2;
                }
                02LM r0 = this.LIZ;
                if (tokenCert2 == null) {
                    return r2;
                }
                iLocationBaseServiceForMT2.LJIIZILJ(r0, fragment, tokenCert2, r14, r2, jSONObject);
                return r2;
            }
            r2.LJFF(4, 4, (Integer) null);
            return r2;
        } catch (Exception unused2) {
            r2.LJFF(4, 4, (Integer) null);
            return r2;
        }
    }

    @Override // X.InterfaceC235751Ppn
    public final C235761Ppo LIZJ(C235211Pov c235211Pov, C235551PpT c235551PpT, AwS380S0200000_39_I1 awS380S0200000_39_I1) {
        C235761Ppo c235761Ppo = new C235761Ppo(awS380S0200000_39_I1);
        C235481PpM c235481PpMSnapshot = snapshot();
        String str = c235211Pov.LIZIZ;
        String str2 = c235211Pov.LIZJ;
        Cert cert = c235211Pov.LIZ;
        int i = c235481PpMSnapshot.LIZJ;
        int i2 = 28;
        Integer num = null;
        int i3 = 2;
        int i4 = 1;
        if (i != 1 || c235481PpMSnapshot.LIZ < 2) {
            c235761Ppo.LIZIZ(new C235681Ppg(i3, i == 1 ? 5 : c235481PpMSnapshot.LIZLLL, num, i2));
            return c235761Ppo;
        }
        if (str == null || c0.LJJJJJ(str) || str2 == null || c0.LJJJJJ(str2) || cert == null) {
            c235761Ppo.LIZIZ(new C235681Ppg(i3, i4, num, i2));
            return c235761Ppo;
        }
        try {
            0HVJ r6 = 0HVJ.LIZ;
            Long l = c235551PpT.LIZJ;
            if (l == null || l.longValue() < 0) {
                l = null;
            }
            r6.LJIIZILJ(str, str2, cert, (Cert) null, c235761Ppo, l);
            return c235761Ppo;
        } catch (Exception unused) {
            c235761Ppo.onError(-999, null);
            return c235761Ppo;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1Ppq] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.038p, X.1Ppt] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1Ppr, android.app.AppOpsManager$OnOpChangedListener] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.1Pps, com.bytedance.keva.Keva$OnChangeListener] */
    public final C235781Ppq LIZLLL(AwS529S0100000_39_I1 awS529S0100000_39_I1) {
        final 03KJ r2 = new 03KJ();
        r2.element = awS529S0100000_39_I1;
        final ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1 = new ARunnableS65S0100000_16_I1(r2, 65);
        final ?? r5 = new 038p() { // from class: X.1Ppt
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    this.LL.LJII.incrementAndGet();
                    00fM.LJJLJ(this.LL.LJI, aRunnableS65S0100000_16_I1);
                }
            }
        };
        Object objD2 = 00fM.D2(this.LIZ, "appops");
        final AppOpsManager appOpsManager = objD2 instanceof AppOpsManager ? (AppOpsManager) objD2 : 0;
        final ?? r7 = new AppOpsManager.OnOpChangedListener() { // from class: X.1Ppr
            @Override // android.app.AppOpsManager.OnOpChangedListener
            public final void onOpChanged(String str, String str2) {
                if (str2 == null || Intrinsics.LJI(str2, this.LIZ.LIZ.getPackageName())) {
                    00fM.LJJLJ(this.LIZ.LJI, aRunnableS65S0100000_16_I1);
                }
            }
        };
        final ?? r8 = new Keva$OnChangeListener() { // from class: X.1Pps
            @Override // com.bytedance.keva.Keva$OnChangeListener
            public final void onChanged(Keva keva, String str) {
                if (w.LJJIIZ(str, "in_app_precise_", false)) {
                    00fM.LJJLJ(this.LIZ.LJI, aRunnableS65S0100000_16_I1);
                }
            }
        };
        03j7.LJ();
        03j7.LIZ.LJIILL((038p) r5);
        if (appOpsManager != 0) {
            appOpsManager.startWatchingMode("android:coarse_location", this.LIZ.getPackageName(), r7);
            appOpsManager.startWatchingMode("android:fine_location", this.LIZ.getPackageName(), r7);
        }
        C0AMD.LIZLLL().registerChangeListener((Keva$OnChangeListener) r8);
        return new 0PpL() { // from class: X.1Ppq
            public final void dispose() {
                r2.element = null;
                this.LJI.removeCallbacks(aRunnableS65S0100000_16_I1);
                03j7.LJ();
                03j7.LIZ.LJ(r5);
                AppOpsManager appOpsManager2 = appOpsManager;
                if (appOpsManager2 != null) {
                    appOpsManager2.stopWatchingMode(r7);
                }
                C0AMD.LIZLLL().unRegisterChangeListener(r8);
            }
        };
    }

    @Override // X.InterfaceC235751Ppn
    public final String identity() {
        StringBuilder sbLIZ = 02y4.LIZ();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        sbLIZ.append(curUserId);
        sbLIZ.append(':');
        sbLIZ.append(this.LJII.get());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC235751Ppn
    public final C235481PpM snapshot() {
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) this.LIZLLL.invoke();
        044Y r4 = (044Y) this.LJ.invoke();
        if (iLocationBaseServiceForMT == null || r4 == null) {
            return new C235481PpM(0, null, 3, 4, 0, 51);
        }
        int i = iLocationBaseServiceForMT.LIZJ(this.LIZ) ? 3 : r4.LJIJ(0, this.LIZ) ? 2 : 1;
        int i2 = iLocationBaseServiceForMT.LJJIIJZLJL() ? 1 : 2;
        int iLIZ = C55200AaI.LIZ(this.LIZ);
        return new C235481PpM(i, iLocationBaseServiceForMT.LJIJJLI() ? null : Boolean.valueOf(iLocationBaseServiceForMT.LJJIJIIJI()), i2, i2 != 1 ? 8 : 0, iLIZ != 1 ? iLIZ != 2 ? 1 : 3 : 2, 16);
    }
}
