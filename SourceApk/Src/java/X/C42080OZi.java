package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import l9o.k8;

/* renamed from: X.0OZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42080OZi implements 0KKK {
    public final Context LL;
    public final 1SwO LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final 0pEU LLJJIJIL;
    public final LifecycleOwner LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public 0pEG LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJZ;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0oRg(this));
    public final 02zH LLJL = 02zF.LIZJ(new 0oRf(this));
    public float LLJLLIL = -1.0f;
    public int LLJLLL = -1;

    public C42080OZi(Context context, 1SwO r3, FrameLayout frameLayout, 0pDq r5, 0pEU r6, LifecycleOwner lifecycleOwner) {
        this.LL = context;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = r6;
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = 02zF.LIZJ(new 0ona(r5));
        this.LLJJJJ = 02zF.LIZJ(new 0pD0(r5));
        this.LLJJJJJIL = 02zF.LIZJ(new 0pC1(r5));
    }

    public final void LIZ(int i) {
    }

    public final void LIZIZ(int i, float f, float f2, boolean z) {
        0pDr r7;
        Object next;
        0pDl r2;
        0pD1 r10;
        0pD1 r102;
        Object objPutIfAbsent;
        boolean zContains;
        0pDr r72;
        Object next2;
        0pD1 r8;
        0pD1 r82;
        Object objPutIfAbsent2;
        0pDr r83;
        Object next3;
        0pD1 r13;
        0pD1 r132;
        Object objPutIfAbsent3;
        this.LLJL.getValue();
        if (!z) {
            Integer num = ((0oRo) ((00QU) LIZLLL()).LIZ).LIZIZ;
            if (num != null && num.intValue() == 2) {
                0pEG r22 = this.LLJJL;
                if (r22 != null) {
                    r22.LIZ(i, "SLIDE_UP");
                }
                LJII(3);
                return;
            }
            0pEG r4 = this.LLJJL;
            if (r4 != null && (r7 = r4.LIZ.LJIIIZ) != null) {
                Iterator it = ((ArrayList) r7.LIZ.LJIIL).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((0pEK) next).getStickerId() == i) {
                            break;
                        }
                    }
                }
                0pD1 r103 = (0pEK) next;
                if (r103 != null) {
                    k8 k8Var = r7.LIZ;
                    if (0oOm.LIZ()) {
                        0pET r6 = k8Var.LJIILIIL();
                        r2 = k8Var.LIZLLL.LJIJ ? new 0pDl(k8Var, i) : null;
                        if (0oOm.LIZ()) {
                            if (r6.LIZJ().LLJJIJIL.LJIJ) {
                                if (r6.LIZJ().LLJZ) {
                                    r6.LIZJ().LLJZ = false;
                                    if ((r103 instanceof 0pD1) && (r102 = r103) != null) {
                                        int iIdentityHashCode = System.identityHashCode(r102);
                                        ConcurrentHashMap concurrentHashMap = 1T4N.LJI;
                                        Integer numValueOf = Integer.valueOf(iIdentityHashCode);
                                        Object obj = concurrentHashMap.get(numValueOf);
                                        if (obj == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(numValueOf, (obj = new 1T4W()))) != null) {
                                            obj = objPutIfAbsent;
                                        }
                                        1T4W r73 = (1T4W) obj;
                                        r73.LIZJ();
                                        if (r2 != null) {
                                            1T4N.LJII.put(Integer.valueOf(iIdentityHashCode), r2);
                                        }
                                        r73.LIZIZ(r6.LIZJ().LLJLLIL, r102.LJJIIZ().getScale());
                                        1T4N.LJIIIZ(r73, 150L, r102, iIdentityHashCode, true);
                                    }
                                }
                            } else if (r6.LIZJ().LLJZ) {
                                r6.LIZJ().LLJZ = false;
                                if ((r103 instanceof 0pD1) && (r10 = r103) != null) {
                                    1T4N.LJIIIIZZ(r6, r10, true);
                                }
                            }
                        }
                    } else {
                        r103.setAlpha(r103.LIZLLL());
                    }
                }
            }
            LJII(0);
            return;
        }
        0oRo r11 = (0oRo) ((00QU) LIZLLL()).LIZ;
        if (this.LLJJIJIL.LJIJ) {
            int i2 = r11.LJFF;
            int i3 = r11.LJI;
            int i4 = r11.LJII;
            int i5 = r11.LJIIIIZZ;
            float f3 = f2 + r11.LJIIIZ;
            Integer num2 = r11.LIZIZ;
            zContains = 0ni5.LJ(f, f3, i2, i3, i4, i5, num2 != null && num2.intValue() == 2);
        } else {
            r11.getClass();
            int i6 = r11.LJFF;
            int i7 = r11.LJI - r11.LJIIIZ;
            zContains = new Rect(i6, i7, r11.LJII + i6, r11.LJIIIIZZ + i7).contains((int) f, (int) f2);
        }
        if (!zContains) {
            0pEG r42 = this.LLJJL;
            if (r42 != null && (r72 = r42.LIZ.LJIIIZ) != null) {
                Iterator it2 = ((ArrayList) r72.LIZ.LJIIL).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it2.next();
                        if (((0pEK) next2).getStickerId() == i) {
                            break;
                        }
                    }
                }
                0pD1 r84 = (0pEK) next2;
                if (r84 != null) {
                    k8 k8Var2 = r72.LIZ;
                    if (0oOm.LIZ()) {
                        0pET r62 = k8Var2.LJIILIIL();
                        r2 = k8Var2.LIZLLL.LJIJ ? new 0pDl(k8Var2, i) : null;
                        if (0oOm.LIZ()) {
                            if (r62.LIZJ().LLJJIJIL.LJIJ) {
                                if (r62.LIZJ().LLJZ) {
                                    r62.LIZJ().LLJZ = false;
                                    if ((r84 instanceof 0pD1) && (r82 = r84) != null) {
                                        int iIdentityHashCode2 = System.identityHashCode(r82);
                                        ConcurrentHashMap concurrentHashMap2 = 1T4N.LJI;
                                        Integer numValueOf2 = Integer.valueOf(iIdentityHashCode2);
                                        Object obj2 = concurrentHashMap2.get(numValueOf2);
                                        if (obj2 == null && (objPutIfAbsent2 = concurrentHashMap2.putIfAbsent(numValueOf2, (obj2 = new 1T4W()))) != null) {
                                            obj2 = objPutIfAbsent2;
                                        }
                                        1T4W r5 = (1T4W) obj2;
                                        r5.LIZJ();
                                        if (r2 != null) {
                                            1T4N.LJII.put(Integer.valueOf(iIdentityHashCode2), r2);
                                        }
                                        r5.LIZIZ(r62.LIZJ().LLJLLIL, r82.LJJIIZ().getScale());
                                        1T4N.LJIIIZ(r5, 150L, r82, iIdentityHashCode2, true);
                                    }
                                }
                            } else if (r62.LIZJ().LLJZ) {
                                r62.LIZJ().LLJZ = false;
                                if ((r84 instanceof 0pD1) && (r8 = r84) != null) {
                                    1T4N.LJIIIIZZ(r62, r8, true);
                                }
                            }
                        }
                    } else {
                        r84.setAlpha(r84.LIZLLL());
                    }
                }
            }
            LJII(1);
            return;
        }
        0pEG r63 = this.LLJJL;
        if (r63 != null && (r83 = r63.LIZ.LJIIIZ) != null) {
            Iterator it3 = ((ArrayList) r83.LIZ.LJIIL).iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next3 = null;
                    break;
                } else {
                    next3 = it3.next();
                    if (((0pEK) next3).getStickerId() == i) {
                        break;
                    }
                }
            }
            0pD1 r133 = (0pEK) next3;
            if (r133 != null) {
                k8 k8Var3 = r83.LIZ;
                if (0oOm.LIZ()) {
                    0pET r64 = k8Var3.LJIILIIL();
                    if (0oOm.LIZ()) {
                        if (r64.LIZJ().LLJJIJIL.LJIJ) {
                            if (!r64.LIZJ().LLJZ) {
                                r64.LIZJ().LLJZ = true;
                                if ((r133 instanceof 0pD1) && (r132 = r133) != null) {
                                    int iIdentityHashCode3 = System.identityHashCode(r132);
                                    ConcurrentHashMap concurrentHashMap3 = 1T4N.LJI;
                                    Integer numValueOf3 = Integer.valueOf(iIdentityHashCode3);
                                    Object obj3 = concurrentHashMap3.get(numValueOf3);
                                    if (obj3 == null && (objPutIfAbsent3 = concurrentHashMap3.putIfAbsent(numValueOf3, (obj3 = new 1T4W()))) != null) {
                                        obj3 = objPutIfAbsent3;
                                    }
                                    1T4W r104 = (1T4W) obj3;
                                    r104.LIZJ();
                                    1T4N.LJII.remove(Integer.valueOf(iIdentityHashCode3));
                                    BaseStickerModel baseStickerModelLJJIIZ = r132.LJJIIZ();
                                    Float fValueOf = Float.valueOf(r64.LIZJ().LLJLLIL);
                                    float fFloatValue = fValueOf.floatValue() > 0.0f ? fValueOf.floatValue() : baseStickerModelLJJIIZ.getScale();
                                    float translateX = baseStickerModelLJJIIZ.getTranslateX() - r104.LIZLLL;
                                    float translateY = baseStickerModelLJJIIZ.getTranslateY() - r104.LJ;
                                    Pair pairLIZJ = 1T4N.LIZJ(r64, r132);
                                    1T4N.LIZ = ((Number) pairLIZJ.getFirst()).floatValue();
                                    1T4N.LIZIZ = ((Number) pairLIZJ.getSecond()).floatValue();
                                    r104.LIZ(fFloatValue, baseStickerModelLJJIIZ.getScale(), 1T4N.LIZ - translateX, 1T4N.LIZIZ - translateY);
                                    1T4N.LJIIIZ(r104, 200L, r132, iIdentityHashCode3, false);
                                }
                            }
                        } else if (!r64.LIZJ().LLJZ) {
                            r64.LIZJ().LLJZ = true;
                            if ((r133 instanceof 0pD1) && (r13 = r133) != null) {
                                float translateX2 = r13.LJJIIZ().getTranslateX();
                                float translateY2 = r13.LJJIIZ().getTranslateY();
                                Pair pairLIZJ2 = 1T4N.LIZJ(r64, r13);
                                1T4N.LIZ = ((Number) pairLIZJ2.getFirst()).floatValue();
                                float fFloatValue2 = ((Number) pairLIZJ2.getSecond()).floatValue();
                                1T4N.LIZIZ = fFloatValue2;
                                1T4N.LIZJ = 1T4N.LIZ - translateX2;
                                1T4N.LIZLLL = fFloatValue2 - translateY2;
                                1T4N.LJIIIIZZ(r64, r13, false);
                            }
                        }
                    }
                } else {
                    r133.setAlpha(0.3137255f);
                }
            }
        }
        LJII(2);
    }

    public final void LIZJ() {
    }

    public final 01dS<0oRo> LIZLLL() {
        return (01dS) this.LLJJJJLIIL.getValue();
    }

    public final void LJ(int i, boolean z) {
        0pD1 r1;
        List list = (List) this.LLJJJJJIL.getValue();
        0pEK r12 = list != null ? 0ojq.LIZ(i, list) : null;
        if (!(r12 instanceof 0pD1) || (r1 = (0pD1) r12) == null) {
            return;
        }
        if (z && this.LLJJIJIL.LJIJ) {
            1T4N.LJII(r1, true);
        }
        this.LLJLLIL = r1.LJJIIZ().getScale();
    }

    public final void LJFF() {
        if (this.LLJJIJIL.LJIJ) {
            this.LLJLLL = -1;
            this.LLJLLIL = -1.0f;
            this.LLJZ = false;
            Integer num = ((0oRo) ((00QU) LIZLLL()).LIZ).LIZIZ;
            if (num == null || num.intValue() != 2) {
                return;
            }
            LJII(0);
        }
    }

    public final void LJI(int i, float f, float f2, boolean z) {
        0pDr r4;
        Object next;
        0pD1 r7;
        0pD1 r72;
        Object objPutIfAbsent;
        Integer num;
        if (this.LLJJIJIL.LJIJ) {
            this.LLJJIJI.LJJIIZI();
            0pEK r0 = 0ojq.LIZ(i, (List) this.LLJJJJJIL.getValue());
            if (r0 != null && r0.LJIILJJIL()) {
                0oRo r3 = (0oRo) ((00QU) LIZLLL()).LIZ;
                if (this.LLJLLL == i) {
                    if (this.LLJZ || ((num = r3.LIZIZ) != null && num.intValue() == 2)) {
                        if (!z) {
                            if (0ni5.LJ(f, f2 + r3.LJIIIZ, r3.LJFF, r3.LJI, r3.LJII, r3.LJIIIIZZ, true)) {
                                return;
                            }
                        }
                        0pEG r02 = this.LLJJL;
                        if (r02 != null && (r4 = r02.LIZ.LJIIIZ) != null) {
                            Iterator it = ((ArrayList) r4.LIZ.LJIIL).iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                } else {
                                    next = it.next();
                                    if (((0pEK) next).getStickerId() == i) {
                                        break;
                                    }
                                }
                            }
                            0pD1 r73 = (0pEK) next;
                            if (r73 != null) {
                                k8 k8Var = r4.LIZ;
                                if (0oOm.LIZ()) {
                                    0pET r2 = k8Var.LJIILIIL();
                                    0pDl r32 = k8Var.LIZLLL.LJIJ ? new 0pDl(k8Var, i) : null;
                                    if (0oOm.LIZ()) {
                                        if (r2.LIZJ().LLJJIJIL.LJIJ) {
                                            if (r2.LIZJ().LLJZ) {
                                                r2.LIZJ().LLJZ = false;
                                                if ((r73 instanceof 0pD1) && (r72 = r73) != null) {
                                                    int iIdentityHashCode = System.identityHashCode(r72);
                                                    ConcurrentHashMap concurrentHashMap = 1T4N.LJI;
                                                    Integer numValueOf = Integer.valueOf(iIdentityHashCode);
                                                    Object obj = concurrentHashMap.get(numValueOf);
                                                    if (obj == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(numValueOf, (obj = new 1T4W()))) != null) {
                                                        obj = objPutIfAbsent;
                                                    }
                                                    1T4W r42 = (1T4W) obj;
                                                    r42.LIZJ();
                                                    if (r32 != null) {
                                                        1T4N.LJII.put(Integer.valueOf(iIdentityHashCode), r32);
                                                    }
                                                    r42.LIZIZ(r2.LIZJ().LLJLLIL, r72.LJJIIZ().getScale());
                                                    1T4N.LJIIIZ(r42, 150L, r72, iIdentityHashCode, true);
                                                }
                                            }
                                        } else if (r2.LIZJ().LLJZ) {
                                            r2.LIZJ().LLJZ = false;
                                            if ((r73 instanceof 0pD1) && (r7 = r73) != null) {
                                                1T4N.LJIIIIZZ(r2, r7, true);
                                            }
                                        }
                                    }
                                } else {
                                    r73.setAlpha(r73.LIZLLL());
                                }
                            }
                        }
                        LJII(1);
                    }
                }
            }
        }
    }

    public final void LJII(int i) {
        LIZLLL().LIZLLL(new 0nlN(i), true);
    }

    public final void LJIIJJI(int i) {
        if (!this.LLJJIJIL.LJIJ || this.LLJZ) {
            return;
        }
        LJ(i, false);
    }

    public final void LJIIL(int i) {
        if (!this.LLJJIJIL.LJIJ || this.LLJZ) {
            return;
        }
        LJ(i, false);
    }

    public final void LJIILIIL(int i, boolean z) {
    }

    public final void LJIILJJIL(int i, float f, float f2, RectF rectF) {
        this.LLJJIJI.LJJIIZI();
        0pEK r0 = 0ojq.LIZ(i, (List) this.LLJJJJJIL.getValue());
        if (r0 != null && r0.LJIILJJIL() && Math.abs(f - this.LLJLIL) >= 2.0f && Math.abs(f2 - this.LLJLILLLLZIIL) >= 2.0f) {
            if (!this.LLJLL) {
                ((1SwO) this.LLJJJIL.getValue()).LJJIJIIJI(1);
                this.LLJLL = true;
            }
            this.LLJLLL = i;
            LIZIZ(i, f, f2, true);
        }
    }

    public final void LJIILLIIL(int i, 0Aql r3, float f, float f2) {
        this.LLJLIL = f;
        this.LLJLILLLLZIIL = f2;
        LJ(i, true);
    }

    public final void LJIIZILJ() {
    }

    public final void LJIJ(int i, 0Aql r2) {
    }

    public final void LJIJJLI(int i) {
        if (!this.LLJJIJIL.LJIJ || this.LLJZ) {
            return;
        }
        LJ(i, true);
    }

    public final void LJIL(MotionEvent motionEvent) {
    }

    public final void LJJ(int i) {
        this.LLJJIJI.LJJIIZI();
        this.LLJLIL = 0.0f;
        this.LLJLILLLLZIIL = 0.0f;
        this.LLJLL = false;
        0pEK r0 = 0ojq.LIZ(i, (List) this.LLJJJJJIL.getValue());
        if (r0 == null) {
            return;
        }
        if (r0.LJIILJJIL()) {
            LIZIZ(i, 0.0f, 0.0f, false);
            0pET r02 = (0pET) this.LLJJJJ.getValue();
            if (r02 == null || !r02.LJIIL) {
                ((1SwO) this.LLJJJIL.getValue()).LJIIJ(1);
            }
        }
        this.LLJLLL = -1;
        this.LLJLLIL = -1.0f;
        this.LLJZ = false;
    }

    public final void LJJI(float f, int i, RectF rectF) {
    }

    public final void LJJIFFI(int i) {
    }

    public final void LJJII() {
    }

    public final void LJJIIJ(int i) {
        if (!this.LLJJIJIL.LJIJ || this.LLJZ) {
            return;
        }
        LJ(i, true);
    }

    public final void LJJIIZI() {
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJIJIIJIL(int i) {
    }

    public final void LJJIJIL(int i, 0Aql r2, float f, float f2, RectF rectF, float f3) {
    }

    public final int getPriority() {
        return 50;
    }
}
