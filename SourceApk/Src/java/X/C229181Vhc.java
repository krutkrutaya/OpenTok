package X;

import com.bef.effectsdk.EffectWrapper;
import com.bef.effectsdk.message.MessageCenter;
import com.ss.android.ttve.nativePort.TEBundle;
import com.ss.android.ugc.aweme.camera.core.api.effect.IMComposerInfo;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VETouchPointer;
import com.ss.android.vesdk.filterparam.VEEffectFilterParam;
import com.ss.android.vesdk.model.VEPrePlayParams;
import java.util.Collections;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS13S0000001_42_I1;
import kotlin.jvm.internal.AwS15S0002000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import m4r.a;

/* renamed from: X.1Vhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229181Vhc implements 0wVW {
    public final C229111Vgv LIZ;
    public final 0xrH LIZIZ;
    public final CopyOnWriteArrayList<038Z<Long, Long, Long, String, Unit>> LIZJ = new CopyOnWriteArrayList<>();
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 445));
    public VEEffectFilterParam LJ;
    public boolean LJFF;
    public final 03gj LJI;

    public C229181Vhc(C229111Vgv c229111Vgv, C229871Vjt c229871Vjt) {
        this.LIZ = c229111Vgv;
        this.LIZIZ = c229871Vjt;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJIIL().LJII(true);
        }
        this.LJI = c229111Vgv.LJIIIZ;
    }

    public final void I5(VEDisplaySettings vEDisplaySettings) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJJI(vEDisplaySettings);
            VESize renderSize = vEDisplaySettings.getRenderSize();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestedRender=");
            sbLIZ.append(renderSize != null ? Integer.valueOf(renderSize.width) : null);
            sbLIZ.append('x');
            sbLIZ.append(renderSize != null ? Integer.valueOf(renderSize.height) : null);
            c229111Vgv.LJ("set_display_settings", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final float LIZ(String str) {
        return this.LIZ.LIZIZ().LJIIL().LJIIJ(str);
    }

    public final void LIZIZ(boolean z, boolean z2, boolean z3, boolean z4) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJJJJJL(z, z2, z3, z4);
        }
    }

    public final void LIZJ(boolean z) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJIIL().getClass();
            0KvL.LIZ("VEEffect", "Not supported yet.");
        }
    }

    public final void LIZLLL() {
        this.LIZ.LJFF(AFwS236S0000000_42_I1.get$arr$(60));
    }

    public final void LJ(String str) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            a aVarLJIIL = c229111Vgv.LIZIZ().LJIIL();
            aVarLJIIL.getClass();
            TEBundle tEBundleObtain = TEBundle.obtain();
            tEBundleObtain.setInt("effectInterfaceName", 102);
            tEBundleObtain.setString("Language", str);
            aVarLJIIL.LL.callEffectInterface(tEBundleObtain);
        }
    }

    public final void LJFF() {
        this.LIZ.LIZIZ().LJIJI();
    }

    public final void LJI(int i, int i2, String str, String str2) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJIIL().LJJIIJ(i, i2, str, str2);
        }
    }

    public final 03gQ<Boolean> LJII() {
        return this.LJI;
    }

    public final void LJIIIIZZ(int i, int i2) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LJI(new AwS15S0002000_42_I1(i, i2, 7));
        }
    }

    public final int LJIIIZ() {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJIIL().getClass();
            0KvL.LIZ("VEEffect", "Not supported yet.");
        }
        return -200;
    }

    public final void LJIIJJI(C1ViR c1ViR) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJIIL().LJIJ(c1ViR);
        }
    }

    public final void LJIIL() {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            a aVarLJIIL = c229111Vgv.LIZIZ().LJIIL();
            aVarLJIIL.getClass();
            TEBundle tEBundleObtain = TEBundle.obtain();
            tEBundleObtain.setInt("effectInterfaceName", 101);
            tEBundleObtain.setBool("isFinished", true);
            aVarLJIIL.LL.callEffectInterface(tEBundleObtain);
        }
    }

    public final void LJIILIIL(VETouchPointer vETouchPointer, int i) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJIIL().LJIILJJIL(vETouchPointer, i);
        }
    }

    public final void LJIILJJIL(final InterfaceC229311Vhp interfaceC229311Vhp) {
        C229111Vgv c229111Vgv = this.LIZ;
        InterfaceC230261Vlg interfaceC230261Vlg = new InterfaceC230261Vlg() { // from class: X.1Vhe
            @Override // X.InterfaceC230261Vlg
            public final void LIZ(String[] strArr) {
            }

            @Override // X.InterfaceC230261Vlg
            public final void LIZIZ(int i) {
                interfaceC229311Vhp.onResult(i);
            }
        };
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJIIL().LJJIII(interfaceC230261Vlg);
        }
    }

    public final int LJIILL(VEEffectFilterParam vEEffectFilterParam) {
        int iLJJJJJ;
        this.LJ = vEEffectFilterParam;
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            iLJJJJJ = c229111Vgv.LIZIZ().LJJJJJ(vEEffectFilterParam);
        }
        return iLJJJJJ;
    }

    public final void LJIILLIIL(float f, String str, String str2) {
        this.LIZIZ.LJ(Collections.singletonList(new IMComposerInfo(str, str2, (String) null, 12)), 0xrG.FILTER);
    }

    public final void LJIIZILJ(final long j, final long j2, final long j3, final String str, 0wj2 r19) {
        C229111Vgv c229111Vgv = this.LIZ;
        c229111Vgv.LIZIZ().LJIIL().LL.callEffectAPI(new VERecorder.IVECallEffectAPIRunnable() { // from class: X.1Vhf
            @Override // com.ss.android.vesdk.VERecorder.IVECallEffectAPIRunnable
            public final void run(long j4) {
                EffectWrapper.nativeSendMessage(j4, j, j2, j3, str);
            }
        }, r19, "IM Call Effect API directly");
    }

    public final void LJIJ(Float f, String str) {
        this.LIZ.LIZIZ().LJJIFFI(f != null ? f.floatValue() : 0.8f, str);
    }

    public final float LJIJI() {
        return this.LIZ.LIZIZ().LIZIZ.LJJJ.LJIIIIZZ("previewAvgRenderFps");
    }

    public final void LJIJJ() {
        this.LIZIZ.LIZLLL(03FD.INSTANCE, 0xrG.FILTER);
    }

    public final boolean LJIJJLI() {
        return this.LIZ.LIZLLL();
    }

    public final void LJIL(float f) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LJI(new AwS13S0000001_42_I1(f, 10));
        }
    }

    public final void LJJ(boolean z, boolean z2, int i, long j) {
        int i2 = z2 ? 3 : 2;
        C229111Vgv c229111Vgv = this.LIZ;
        int i3 = (int) 0;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJJIIJZLJL(i3, -1, i2, -1, "");
        }
    }

    public final int LJJI(float f, float f2, int i) {
        int iLJJIJIIJIL;
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            iLJJIJIIJIL = c229111Vgv.LIZIZ().LJJIJIIJIL(f, f2, i, 0);
        }
        return iLJJIJIIJIL;
    }

    public final void LJJIFFI(038Z<? super Long, ? super Long, ? super Long, ? super String, Unit> r2) {
        this.LIZJ.remove(r2);
        if (this.LIZJ.isEmpty() && this.LJFF) {
            this.LJFF = false;
            MessageCenter.removeListener((MessageCenter.Listener) this.LIZLLL.getValue());
        }
    }

    public final 0xrH LJJII() {
        return this.LIZIZ;
    }

    public final void LJJIII() {
        VEEffectFilterParam vEEffectFilterParam = new VEEffectFilterParam();
        vEEffectFilterParam.effectPath = null;
        LJIILL(vEEffectFilterParam);
    }

    public final void LJJIIJ(0wQT r3) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJIIL().LIZIZ(r3);
        }
    }

    public final void LJJIIJZLJL(038Z<? super Long, ? super Long, ? super Long, ? super String, Unit> r2) {
        if (!this.LJFF) {
            this.LJFF = true;
            MessageCenter.setListener((MessageCenter.Listener) this.LIZLLL.getValue());
        }
        this.LIZJ.add(r2);
    }

    public final void LJJIIZ(VEPrePlayParams vEPrePlayParams) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJJIL(vEPrePlayParams);
            c229111Vgv.LJIILIIL = true;
        }
    }

    public final int LJJIIZI(float f, float f2, float f3, float f4) {
        int iLJJIJIIJI;
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            iLJJIJIIJI = c229111Vgv.LIZIZ().LJJIJIIJI(f, f2, f3, f4, 1.0f);
        }
        return iLJJIJIIJI;
    }

    public final VEEffectFilterParam LLIIIL() {
        return this.LJ;
    }

    public final VEDisplaySettings c4() {
        VEDisplaySettings vEDisplaySettings;
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            vEDisplaySettings = c229111Vgv.LIZIZ().LIZIZ.LLII;
        }
        return vEDisplaySettings;
    }

    public final int processTouchEvent(float f, float f2) {
        int iLJIILIIL;
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            iLJIILIIL = c229111Vgv.LIZIZ().LJIIL().LJIILIIL(C229371Vhv.LIZ(f, f2));
        }
        return iLJIILIIL;
    }

    public final void setLanguage(String str) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            a aVarLJIIL = c229111Vgv.LIZIZ().LJIIL();
            aVarLJIIL.getClass();
            TEBundle tEBundleObtain = TEBundle.obtain();
            tEBundleObtain.setInt("effectInterfaceName", 60);
            tEBundleObtain.setString("EffectConfigKey", "languageCode");
            tEBundleObtain.setString("EffectConfigValue", str);
            aVarLJIIL.LL.callEffectInterface(tEBundleObtain);
        }
    }

    public final void setRenderCacheString(String str, String str2) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJIIL().LJJI(str, str2);
        }
    }
}
