package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ttve.model.VETrackParams;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import e24.z;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C252590xRr extends C250680xOm implements z {
    public final C0eGC LLLILZJ;
    public final f0<EnumC252640xRw> LLLILZLLLI;
    public final 01eO<EnumC252640xRw> LLLIZZ;
    public final LiveEvent<Unit> LLLJ;
    public final LiveEvent<Unit> LLLJIL;

    public C252590xRr(LifecycleOwner lifecycleOwner, C0eGC c0eGC) {
        this.LLLILZJ = c0eGC;
        f0<EnumC252640xRw> f0Var = new f0<>(LIZIZ());
        this.LLLILZLLLI = f0Var;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C0eSW(this, null), 3);
        this.LLLIZZ = f0Var;
        this.LLLJ = new 025S();
        this.LLLJIL = new 025S();
    }

    @Override // e24.z
    public void BV1() {
    }

    @Override // e24.z
    public 01eO<EnumC252640xRw> Bs() {
        return this.LLLIZZ;
    }

    @Override // e24.z
    public void FT0(FilterBean filterBean) {
    }

    public final EnumC252640xRw LIZIZ() {
        int i = ((1bCv) this.LLLILZJ.LJIIL().getValue()).LIZIZ;
        if (i <= 0) {
            return EnumC252640xRw.RATIO_9_16;
        }
        float f = r0.LIZ / i;
        EnumC252640xRw[] enumC252640xRwArrValues = EnumC252640xRw.values();
        int i2 = 1;
        if (enumC252640xRwArrValues.length != 0) {
            EnumC252640xRw enumC252640xRw = enumC252640xRwArrValues[0];
            int length = enumC252640xRwArrValues.length - 1;
            if (length != 0) {
                float fAbs = Math.abs(enumC252640xRw.getRatio() - f);
                if (1 <= length) {
                    while (true) {
                        EnumC252640xRw enumC252640xRw2 = enumC252640xRwArrValues[i2];
                        float fAbs2 = Math.abs(enumC252640xRw2.getRatio() - f);
                        if (Float.compare(fAbs, fAbs2) > 0) {
                            enumC252640xRw = enumC252640xRw2;
                            fAbs = fAbs2;
                        }
                        if (i2 == length) {
                            break;
                        }
                        i2++;
                    }
                }
            }
            if (enumC252640xRw != null) {
                return enumC252640xRw;
            }
        }
        return EnumC252640xRw.RATIO_9_16;
    }

    @Override // e24.z
    public int Ms(int i, VETrackParams vETrackParams) {
        return -1;
    }

    @Override // e24.z
    public LiveEvent<Unit> P63() {
        return this.LLLJ;
    }

    @Override // e24.z
    public C257350xZX Rg2() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("not stubbed");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // e24.z
    public void Rw(int i, int i2, long j) {
    }

    @Override // e24.z
    public boolean TQ0() {
        return false;
    }

    @Override // e24.z
    public void VA0(int i, int i2, Function1<? super VECameraSettings.Builder, Unit> function1, VEVideoEncodeSettings vEVideoEncodeSettings, Cert cert, Function0<Unit> function0, Function1<? super Boolean, Unit> function12) {
    }

    @Override // e24.z
    public void VB() {
    }

    @Override // e24.z
    public 1Vpo W70() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("not stubbed");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // e24.z
    public void Xb(boolean z) {
    }

    @Override // e24.z
    public void bk2() {
    }

    @Override // e24.z
    public void fe(int i, int i2) {
    }

    @Override // e24.z
    public void ft(Context context) {
    }

    @Override // e24.z
    public EnumC252640xRw iP0() {
        EnumC252640xRw enumC252640xRw = (EnumC252640xRw) this.LLLILZLLLI.LIZJ();
        return enumC252640xRw == null ? EnumC252640xRw.RATIO_9_16 : enumC252640xRw;
    }

    @Override // e24.z
    public void rT1(Boolean bool, Boolean bool2) {
    }

    @Override // e24.z
    public void t7(int i, int i2, boolean z) {
    }

    @Override // e24.z
    public void u01(float f, float f2) {
    }

    @Override // e24.z
    public void vQ0(Runnable runnable) {
    }

    @Override // e24.z
    public LiveEvent<Unit> ws1() {
        return this.LLLJIL;
    }

    @Override // e24.z
    public int ye1() {
        return iP0().ordinal();
    }

    @Override // e24.z
    public void z6(int i, int i2) {
    }

    @Override // e24.z
    public void zu1(FilterBean filterBean, Float f) {
    }
}
