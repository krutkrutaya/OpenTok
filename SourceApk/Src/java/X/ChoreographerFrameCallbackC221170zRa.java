package X;

import android.graphics.Color;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.livesdk.livesetting.gift.LiveMusicGiftHeaderShaderSetting;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ChoreographerFrameCallbackC221170zRa implements Choreographer.FrameCallback {
    public final 0pgu LL;
    public final View LLJJIJI;
    public final Function0<0T35> LLJJIJIIJIL;
    public final long LLJJIJIL;
    public 0t9z LLJJJ;
    public 0f5R LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public long LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public String LLJLILLLLZIIL;
    public int LLJLL;
    public float LLJLLIL;
    public C0zRK LLJLLL;
    public C221190zRc LLJZ;
    public 0EJd LLJZIJLIL;

    public ChoreographerFrameCallbackC221170zRa(0pgu r6, View view, C0zRN c0zRN) {
        this.LL = r6;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c0zRN;
        long jIdleFrameIntervalMs = LiveMusicGiftHeaderShaderSetting.INSTANCE.idleFrameIntervalMs();
        this.LLJJIJIL = jIdleFrameIntervalMs < 32 ? 32L : jIdleFrameIntervalMs;
        this.LLJJJIL = new 0f5R((String) null, 0, 31);
    }

    public final 0EJd LIZ(0t9z r28, float f, float f2, float f3, float f4) throws 09uT {
        float f5;
        float f6;
        C221190zRc c221190zRcLIZLLL = LIZLLL(r28);
        boolean z = r28.LJIIIIZZ;
        0EJd r12 = this.LLJZIJLIL;
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f) * 0.1f;
        float fLJ2 = 03K8.LJ(f2, 0.0f, 1.0f);
        float fLJ3 = 03K8.LJ(f3, 0.0f, 1.0f);
        float fLJ4 = 03K8.LJ(f4, 0.0f, 1.0f);
        float fResolve = c221190zRcLIZLLL.LJIIJ.resolve(fLJ2, fLJ3, fLJ4);
        float fResolve2 = c221190zRcLIZLLL.LJIIL.resolve(fLJ2, fLJ3, fLJ4);
        float fResolve3 = c221190zRcLIZLLL.LJIJ.resolve(fLJ2, fLJ3, fLJ4);
        float fResolve4 = c221190zRcLIZLLL.LJIILJJIL.resolve(fLJ2, fLJ3, fLJ4);
        float fResolve5 = c221190zRcLIZLLL.LJIILLIIL.resolve(fLJ2, fLJ3, fLJ4);
        float fResolve6 = c221190zRcLIZLLL.LJIJJ.resolve(fLJ2, fLJ3, fLJ4);
        float fResolve7 = c221190zRcLIZLLL.LJIL.resolve(fLJ2, fLJ3, fLJ4);
        float fLJI = 0tdB.LJI(new float[]{c221190zRcLIZLLL.LJIILL * fResolve5, c221190zRcLIZLLL.LJIJJLI * fResolve7, c221190zRcLIZLLL.LJIILIIL * fResolve4 * 0.8f}, c221190zRcLIZLLL.LJIIZILJ * fResolve3);
        float f7 = c221190zRcLIZLLL.LJJIIJZLJL;
        float f8 = fLJI * f7;
        float f9 = (fResolve * c221190zRcLIZLLL.LJIIIZ * f7) + (fResolve4 * c221190zRcLIZLLL.LJIILIIL * f7);
        float f10 = fResolve5 * c221190zRcLIZLLL.LJIILL * f7;
        float f11 = f9 + f10 + (0.32f * f8);
        if (c221190zRcLIZLLL.LJII && z) {
            float f12 = fResolve3 * c221190zRcLIZLLL.LJJ;
            if (f12 > 1.5f) {
                f12 = 1.5f;
            }
            f5 = 0.25f * f12;
        } else {
            f5 = 0.0f;
        }
        float f13 = f5 + 1.0f;
        float f14 = c221190zRcLIZLLL.LJJIIZI * f13;
        float f15 = c221190zRcLIZLLL.LJJIJ * ((fResolve2 * c221190zRcLIZLLL.LJIIJJI * 0.8f) + 1.0f);
        if (z) {
            f6 = (fResolve7 * c221190zRcLIZLLL.LJIJJLI * f7) + (f8 * 0.28f);
            if (f6 > 1.5f) {
                f6 = 1.5f;
            }
        } else {
            f6 = 0.0f;
        }
        float f16 = c221190zRcLIZLLL.LJI * f13;
        float f17 = z ? c221190zRcLIZLLL.LJJIII + (f10 * 0.14f) : c221190zRcLIZLLL.LJJIII;
        List listLIZJ = C221200zRd.LIZJ(r12 != null ? r12.LIZLLL : null, c221190zRcLIZLLL.LJJI, 03K8.LJ(c221190zRcLIZLLL.LJJIFFI, -1.0f, 1.0f) + (03K8.LJFF(05Bb.LIZJ(c221190zRcLIZLLL.LJIIIIZZ), 0, 2) * 4.0f) + (05Bb.LIZJ(03K8.LJ(f14, 0.1f, 9.9f) * 10.0f) * 16.0f));
        List listLIZJ2 = C221200zRd.LIZJ(r12 != null ? r12.LJ : null, c221190zRcLIZLLL.LJJII * ((f6 * 0.35f) + 1.0f), 05Bb.LIZJ(03K8.LJ(c221190zRcLIZLLL.LJJIJIIJI, 0.0f, 0.99f) * 100.0f) + (05Bb.LIZJ(03K8.LJ(c221190zRcLIZLLL.LJJIJIIJIL, 0.0f, 0.99f) * 100.0f) * 100.0f) + (05Bb.LIZJ(03K8.LJ(c221190zRcLIZLLL.LJJIJIL, 0.0f, 0.99f) * 100.0f) * 10000.0f));
        float fLIZJ = 05Bb.LIZJ(03K8.LJ(c221190zRcLIZLLL.LJJIIJ + (fResolve6 * c221190zRcLIZLLL.LJIJI * 0.01f), 0.0f, 0.99f) * 100.0f) + (03K8.LJFF(05Bb.LIZJ(f15), 0, 99) * 100.0f) + (05Bb.LIZJ(03K8.LJ(c221190zRcLIZLLL.LJJIIZ, 0.0f, 9.99f) * 100.0f) * 10000.0f);
        float fLJ5 = z ? 03K8.LJ(c221190zRcLIZLLL.LJJIII + (f11 * 0.42f) + fLJ, 0.0f, 2.0f) : c221190zRcLIZLLL.LJJIII;
        if (r12 == null || r12.LIZLLL != listLIZJ || r12.LJ != listLIZJ2 || r12.LIZ != f16 || r12.LIZIZ != c221190zRcLIZLLL.LJFF || r12.LIZJ != f17 || r12.LJIIJ != fLIZJ || r12.LJIIJJI != fLJ5 || r12.LJFF != c221190zRcLIZLLL.LIZ || r12.LJI != c221190zRcLIZLLL.LIZIZ || r12.LJII != c221190zRcLIZLLL.LIZJ || r12.LJIIIIZZ != c221190zRcLIZLLL.LIZLLL || r12.LJIIIZ != c221190zRcLIZLLL.LJ) {
            r12 = new 0EJd(f16, c221190zRcLIZLLL.LJFF, f17, listLIZJ, listLIZJ2, c221190zRcLIZLLL.LIZ, c221190zRcLIZLLL.LIZIZ, c221190zRcLIZLLL.LIZJ, c221190zRcLIZLLL.LIZLLL, c221190zRcLIZLLL.LJ, fLIZJ, fLJ5);
        }
        this.LLJZIJLIL = r12;
        return r12;
    }

    public final void LIZJ(boolean z) {
        if (z) {
            this.LLJJL = 0L;
        }
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        if (z) {
            00fM.p2().postFrameCallback(this);
            return;
        }
        Choreographer choreographerP2 = 00fM.p2();
        0t9z r0 = this.LLJJJ;
        choreographerP2.postFrameCallbackDelayed(this, (r0 == null || !r0.LJIIIIZZ) ? this.LLJJIJIL : 32L);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0zRK, java.lang.Object] */
    public final C221190zRc LIZLLL(0t9z r53) {
        float fLongValue;
        final long j = r53.LJIILL;
        final long j2 = r53.LJIILLIIL;
        final long j3 = r53.LJFF;
        ?? r6 = new Object(j, j2, j3) { // from class: X.0zRK
            public final long LIZ;
            public final long LIZIZ;
            public final long LIZJ;

            {
                this.LIZ = j;
                this.LIZIZ = j2;
                this.LIZJ = j3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0zRK)) {
                    return false;
                }
                C0zRK c0zRK = (C0zRK) obj;
                return this.LIZ == c0zRK.LIZ && this.LIZIZ == c0zRK.LIZIZ && this.LIZJ == c0zRK.LIZJ;
            }

            public final int hashCode() {
                return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ShaderStyleKey(heroStartColor=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", heroEndColor=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", moodId=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        C221190zRc c221190zRc = this.LLJZ;
        if (Intrinsics.LJI(this.LLJLLL, (Object) r6) && c221190zRc != null) {
            return c221190zRc;
        }
        long j4 = r53.LJIILL;
        long j5 = r53.LJIILLIIL;
        long j6 = r53.LJFF;
        int i = (int) (j4 & 4294967295L);
        int i2 = (int) (j5 & 4294967295L);
        C221180zRb c221180zRb = j6 > 0 ? j6 == 1 ? C221200zRd.LIZIZ : j6 == 2 ? C221200zRd.LJ : j6 == 3 ? C221200zRd.LIZJ : j6 == 4 ? C221200zRd.LJFF : j6 == 5 ? C221200zRd.LIZLLL : j6 == 6 ? C221200zRd.LJI : C221200zRd.LIZ : C221200zRd.LIZ;
        Integer num = c221180zRb.LIZ;
        int iIntValue = num != null ? num.intValue() : C221200zRd.LIZ(0.58f, i, -16777216);
        Integer num2 = c221180zRb.LIZIZ;
        int iIntValue2 = num2 != null ? num2.intValue() : C221200zRd.LIZ(0.28f, i, i2);
        Integer num3 = c221180zRb.LIZJ;
        int iIntValue3 = num3 != null ? num3.intValue() : C221200zRd.LIZ(0.28f, i, -1);
        Integer num4 = c221180zRb.LIZLLL;
        int iIntValue4 = num4 != null ? num4.intValue() : C221200zRd.LIZ(0.58f, i, -1);
        int iRgb = Color.rgb(C221200zRd.LIZIZ(c221180zRb.LJIILJJIL), C221200zRd.LIZIZ(c221180zRb.LJIILL / 2.0f), C221200zRd.LIZIZ(c221180zRb.LJIILLIIL / 2.0f));
        Float f = c221180zRb.LJII;
        if (f != null) {
            fLongValue = f.floatValue();
        } else {
            fLongValue = ((((Long.valueOf(j6).longValue() > 0 ? r3.longValue() : 0L) % 12) + 12) % 12) * 0.17f;
        }
        C221190zRc c221190zRc2 = new C221190zRc(iIntValue, iIntValue2, iIntValue3, iIntValue4, iRgb, fLongValue, c221180zRb.LJ, c221180zRb.LJFF, c221180zRb.LJI, c221180zRb.LJJ, c221180zRb.LJJI, c221180zRb.LJJIFFI, c221180zRb.LJJII, c221180zRb.LJJIII, c221180zRb.LJJIIJ, c221180zRb.LJJIIJZLJL, c221180zRb.LJJIIZ, c221180zRb.LJJIIZI, c221180zRb.LJJIJ, c221180zRb.LJJIJIIJI, c221180zRb.LJJIJIIJIL, c221180zRb.LJJIJIL, c221180zRb.LJJIJL, c221180zRb.LJJIJLIJ, c221180zRb.LJIIIIZZ, c221180zRb.LJIIIZ, c221180zRb.LJIIJ, c221180zRb.LJIIJJI, c221180zRb.LJIIL, c221180zRb.LJIILIIL, c221180zRb.LJIJI, c221180zRb.LJIJJ, c221180zRb.LJIJJLI, c221180zRb.LJIL, c221180zRb.LJIIZILJ, c221180zRb.LJIJ);
        this.LLJLLL = r6;
        this.LLJZ = c221190zRc2;
        return c221190zRc2;
    }

    public final void LJ() {
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            if (this.LLJJJJLIIL) {
                00fM.p2().removeFrameCallback(this);
                this.LLJJJJLIIL = false;
            }
            this.LLJJL = 0L;
            this.LL.setRenderMode(0ph8.WHEN_DIRTY);
        }
    }

    public final void LJFF(String str) {
        ViewGroup viewGroup;
        if (this.LLJJJJJIL) {
            return;
        }
        LJ();
        this.LLJJJJJIL = true;
        this.LLJZIJLIL = null;
        ViewParent parent = this.LL.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LL, viewGroup);
        }
        View view = this.LLJJIJI;
        view.setClipToOutline(true);
        view.setOutlineProvider(new C221230zRg(this));
        00fM.LJLLILLLL(0, this.LLJJIJI);
        0t9z r0 = this.LLJJJ;
        if (r0 != null) {
            this.LLJJIJI.setBackgroundColor(LIZLLL(r0).LIZIZ | (-16777216));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hero shader falls back to a solid background: ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("MusicGiftHeaderShader", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJI() {
        0f5R r1 = this.LLJJJIL;
        this.LLJLILLLLZIIL = r1.LIZ;
        this.LLJLL = r1.LJ;
        this.LLJLLIL = 03K8.LJ(r1.LIZJ, 0.0f, 1.0f);
    }

    public final void LJII(boolean z) {
        0t9z r2 = this.LLJJJ;
        if (r2 == null) {
            return;
        }
        this.LL.setRenderMode(0ph8.WHEN_DIRTY);
        if (!r2.LJIIIIZZ) {
            this.LLJJLIIIJLLLLLLLZ = 0.0f;
            this.LLJL = 0.0f;
            this.LLJLIL = 0.0f;
            LJI();
        }
        LIZJ(z);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.LLJJJJLIIL = false;
        0t9z r11 = this.LLJJJ;
        if (!this.LLJJJJ || r11 == null) {
            return;
        }
        float fLJ = this.LLJJL > 0 ? 03K8.LJ((j - r4) / 1.0E9f, 0.0f, 0.08f) : 0.033333335f;
        this.LLJJL = j;
        0T35 r6 = r11.LJIIIIZZ ? (0T35) this.LLJJIJIIJIL.invoke() : new 0T35(0.0f, 0.0f, 0.0f);
        float fLJ2 = 03K8.LJ(1.0f - ((float) Math.exp((-(r11.LJIIIIZZ ? 14.0f : 18.0f)) * fLJ)), 0.08f, 0.42f);
        float f = this.LLJJLIIIJLLLLLLLZ;
        this.LLJJLIIIJLLLLLLLZ = f + ((03K8.LJ(r6.LIZ, 0.0f, 1.0f) - f) * fLJ2);
        float f2 = this.LLJL;
        this.LLJL = f2 + ((03K8.LJ(r6.LIZIZ, 0.0f, 1.0f) - f2) * fLJ2);
        float f3 = this.LLJLIL;
        this.LLJLIL = f3 + ((03K8.LJ(r6.LIZJ, 0.0f, 1.0f) - f3) * fLJ2);
        float fLJ3 = 03K8.LJ(this.LLJJJIL.LIZJ, 0.0f, 1.0f);
        0f5R r2 = this.LLJJJIL;
        if ((r2.LJ != 0 || r2.LIZIZ > 0.001f || fLJ3 > 0.001f) && !(!Intrinsics.LJI(this.LLJLILLLLZIIL, r2.LIZ))) {
            int i = this.LLJLL;
            int i2 = this.LLJJJIL.LJ;
            boolean z = i != i2;
            boolean z2 = fLJ3 < this.LLJLLIL;
            if (z) {
                this.LLJLL = i2;
            }
            float fLJ4 = 03K8.LJ(1.0f - ((float) Math.exp(fLJ * (-22.0f))), 0.08f, (z || z2) ? 0.18f : 0.46f);
            float f4 = this.LLJLLIL;
            this.LLJLLIL = f4 + ((fLJ3 - f4) * fLJ4);
        } else {
            LJI();
        }
        this.LL.setUniforms(LIZ(r11, this.LLJLLIL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL));
        LIZJ(false);
    }
}
