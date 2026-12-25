package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.imagepipeline.request.ImageRequest;
import com.tiktok.myna.render.render.MynaElement;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C253211Wmz extends AbstractC254081WoO<C253111Wmp> implements InterfaceC253131Wmr {
    public int A;
    public int B;
    public boolean C;
    public boolean D;
    public final C253051Wmj t;
    public Object u;
    public Object v;
    public boolean w;
    public boolean x;
    public int y;
    public int z;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C253211Wmz(X.C255031Wpv r7) {
        /*
            r6 = this;
            r6.<init>(r7)
            android.content.Context r5 = r6.LJJJJ()
            X.1Wpu r0 = r7.LIZ
            r0.getClass()
            X.1Wpu r0 = r7.LIZ
            boolean r4 = r0.LJJIJIIJI
            java.lang.Object r3 = X.C255031Wpv.LJIILJJIL(r7)
            X.1Wpv r0 = r6.LL
            X.1Wpu r2 = r0.LIZ
            X.1O3k r0 = r2.LJI()
            if (r0 == 0) goto L37
            X.1O3k r0 = r2.LJI()
        L22:
            X.1Wmj r2 = X.C252951WmZ.LIZIZ(r5, r4, r3, r0)
            r6.t = r2
            r1 = 1
            r6.x = r1
            r0 = -1
            r6.y = r0
            r6.z = r0
            r6.C = r1
            r6.D = r1
            r2.LLJLILLLLZIIL = r6
            return
        L37:
            boolean r0 = r2.LJJIJ
            if (r0 == 0) goto L50
            X.04GW r0 = X.04GW.LIZ
            java.util.concurrent.ConcurrentHashMap r1 = X.04GW.LJIIIIZZ()
            java.lang.String r0 = r2.LIZIZ
            java.lang.Object r0 = r1.get(r0)
            X.1Dw5 r0 = (X.InterfaceC174581Dw5) r0
            if (r0 == 0) goto L50
            X.1O3k r0 = r0.LJIIJJI()
            goto L22
        L50:
            r0 = 0
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253211Wmz.<init>(X.1Wpv):void");
    }

    @Override // X.InterfaceC253131Wmr
    public void LJIIIIZZ(ImageRequest imageRequest) {
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // X.InterfaceC253131Wmr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIIJJI(android.graphics.drawable.Drawable r7, com.facebook.common.references.CloseableReference r8) {
        /*
            r6 = this;
            X.08sc r0 = X.C252951WmZ.LIZLLL(r8)
            if (r0 == 0) goto L25
            int r5 = r0.getWidth()
            int r4 = r0.getHeight()
            int r2 = r6.y
            int r3 = r6.z
            if (r2 != r5) goto L16
            if (r3 == r4) goto L25
        L16:
            r6.y = r5
            r6.z = r4
            boolean r0 = r6.C
            if (r0 == 0) goto L3c
            boolean r0 = r6.D
            if (r0 == 0) goto L3c
        L22:
            r6.LJLJJL()
        L25:
            boolean r0 = r6.x
            if (r0 != 0) goto L3b
            Y.ARunnableS87S0100000_38_I1 r1 = new Y.ARunnableS87S0100000_38_I1
            r0 = 169(0xa9, float:2.37E-43)
            r1.<init>(r6, r0)
            X.02zH r0 = X.0ttr.LIZ
            java.lang.Object r0 = r0.getValue()
            android.os.Handler r0 = (android.os.Handler) r0
            X.00fM.LJJLJ(r0, r1)
        L3b:
            return
        L3c:
            com.facebook.yoga.m r0 = r6.LLJJJIL
            float r1 = r0.getAspectRatio()
            boolean r0 = java.lang.Float.isNaN(r1)
            if (r0 != 0) goto L4e
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L4e
            goto L25
        L4e:
            boolean r0 = r6.C
            if (r0 != 0) goto L56
            boolean r0 = r6.D
            if (r0 == 0) goto L25
        L56:
            if (r2 <= 0) goto L22
            if (r3 <= 0) goto L22
            if (r4 <= 0) goto L22
            if (r5 <= 0) goto L22
            float r2 = (float) r2
            float r0 = (float) r3
            float r2 = r2 / r0
            float r1 = (float) r5
            float r0 = (float) r4
            float r1 = r1 / r0
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 != 0) goto L22
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253211Wmz.LJIIJJI(android.graphics.drawable.Drawable, com.facebook.common.references.CloseableReference):void");
    }

    @Override // X.AbstractC254081WoO
    public final void LJJIIJ(Canvas canvas) {
        try {
            C253541WnW.LIZJ(this, canvas, new AwS414S0200000_42_I1(this, canvas, 41));
        } catch (Throwable th) {
            C253681Wnk.LIZIZ(th, new AwS528S0100000_38_I1(th, 1199), 02y9.LJII());
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJJIIZI() {
        super.LJJIIZI();
        this.t.LJII();
    }

    @Override // X.AbstractC254081WoO
    public final boolean LJJIJIIJI(Drawable drawable) {
        if (Intrinsics.LJI(this.t.LJ(), drawable)) {
            return true;
        }
        return super.LJJIJIIJI(drawable);
    }

    @Override // X.AbstractC254081WoO
    public final int LJJJJLI() {
        return 0;
    }

    @Override // X.AbstractC254081WoO
    public final int LJJJJLL() {
        return 0;
    }

    @Override // X.AbstractC254081WoO
    public final long LJJLI(float f, 1Pvi r5, float f2, 1Pvi r7) {
        LLIIJLIL(View.MeasureSpec.makeMeasureSpec(Math.round(f), AbstractC254081WoO.LLIIJI(r5)), View.MeasureSpec.makeMeasureSpec(Math.round(f2), AbstractC254081WoO.LLIIJI(r7)), 0, 0);
        return C253531WnV.LIZ(this.A, this.B);
    }

    @Override // X.AbstractC254081WoO
    public final void LJJLIIIJJIZ(MynaElement mynaElement) {
        C060J c060j;
        C060J c060j2;
        if (this.a) {
            C05zJ c05zJLJFF = this.t.LJFF();
            if (c05zJLJFF == null || (c060j = c05zJLJFF.LJ) == null) {
                C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(219), 02y9.LJII());
            } else {
                c060j.setCallback(this);
            }
            if (LJJJLZIJ()) {
                this.t.LJI();
                return;
            }
            return;
        }
        C253051Wmj c253051Wmj = this.t;
        C253111Wmp view = getView();
        C05zJ c05zJLJFF2 = c253051Wmj.LJFF();
        if (c05zJLJFF2 == null || (c060j2 = c05zJLJFF2.LJ) == null) {
            C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(219), 02y9.LJII());
        } else {
            c060j2.setCallback(view);
        }
    }

    @Override // X.AbstractC254081WoO
    public final View LJJLIIJ(Context context) {
        C253111Wmp c253111Wmp = new C253111Wmp(context);
        c253111Wmp.setViewManager(this);
        return c253111Wmp;
    }

    @Override // X.AbstractC254081WoO
    public final void LJJLJ() {
        this.t.LJI();
    }

    @Override // X.AbstractC254081WoO
    public final void LJJLJLI() {
        this.w = false;
        LJLJJLL();
        this.t.LJII();
    }

    @Override // X.AbstractC254081WoO
    public final void LJJZZIII(int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (this.A != i5 || this.B != i6) {
            LLIIJLIL(View.MeasureSpec.makeMeasureSpec(i5, 1073741824), View.MeasureSpec.makeMeasureSpec(i6, 1073741824), LLIILII(), LLIL());
        }
        if (this.a) {
            LLIIIL(i, i2, i3, i4);
        } else {
            getView().LIZ(this.A, this.B);
            getView().layout(i, i2, i3, i4);
        }
        C060J c060jLJ = this.t.LJ();
        if (c060jLJ != null) {
            int iLLIILII = i5 - LLIILII();
            int iLLIL = i6 - LLIL();
            if (iLLIILII <= 0 || iLLIL <= 0) {
                c060jLJ.setBounds(0, 0, 0, 0);
            } else {
                c060jLJ.setBounds(0, 0, iLLIILII, iLLIL);
            }
        }
    }

    @Override // X.AbstractC254081WoO
    public void LJLIIIL(Map<String, ? extends Object> map) {
        boolean z = false;
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            Object value = entry.getValue();
            if (Intrinsics.LJI(entry.getKey(), "src") && (!Intrinsics.LJI(this.u, value))) {
                this.u = value;
                z = true;
            }
        }
        if (z) {
            C253051Wmj c253051Wmj = this.t;
            Object obj = this.u;
            c253051Wmj.LIZIZ(obj instanceof String ? (String) obj : null);
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJLIIL(Map<String, ? extends Object> map) {
        boolean z;
        Iterator<Map.Entry<String, ? extends Object>> it = map.entrySet().iterator();
        while (true) {
            z = true;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry<String, ? extends Object> next = it.next();
            Object value = next.getValue();
            if (Intrinsics.LJI(next.getKey(), "scale_type") && (!Intrinsics.LJI(this.v, value))) {
                this.v = value;
                C253051Wmj c253051Wmj = this.t;
                if (!(value instanceof String)) {
                    value = null;
                }
                C05xM c05xM = Intrinsics.LJI(value, "center_crop") ? C05xM.LJI : Intrinsics.LJI(value, "fit_xy") ? C05xM.LIZ : C05xM.LIZJ;
                C05zJ c05zJLJFF = c253051Wmj.LJFF();
                if (c05zJLJFF != null) {
                    c05zJLJFF.LJIJI(c05xM);
                }
            }
        }
        C253331WnB c253331WnB = this.LLLF;
        C253331WnB c253331WnB2 = this.LLLFF;
        this.C = c253331WnB == null || "auto".equals(c253331WnB);
        if (c253331WnB2 != null && !"auto".equals(c253331WnB2)) {
            z = false;
        }
        this.D = z;
    }

    @Override // X.AbstractC254081WoO
    public final void LJLIL(boolean z) {
        C253031Wmh c253031Wmh;
        Animatable animatableLIZIZ;
        this.x = z;
        if (!z) {
            LLILII();
            return;
        }
        C253041Wmi<C05zJ> c253041Wmi = this.t.LLJJIJIIJIL;
        if (c253041Wmi == null || (c253031Wmh = c253041Wmi.LIZLLL) == null || (animatableLIZIZ = c253031Wmh.LIZIZ()) == null || !this.w) {
            return;
        }
        this.w = false;
        if (animatableLIZIZ.isRunning()) {
            return;
        }
        animatableLIZIZ.start();
    }

    @Override // X.AbstractC254081WoO
    public final void LJLJL(C255031Wpv c255031Wpv) {
        super.LJLJL(c255031Wpv);
        this.t.LLJJJJLIIL = C255031Wpv.LJIILJJIL(c255031Wpv);
    }

    @Override // X.AbstractC254081WoO
    public final void LJLLLLLL(String str, boolean z) {
        04GW r0 = 04GW.LIZ;
        if (04GW.LJFF()) {
            super.LJLLLLLL(str, z);
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJLZ(List<C253331WnB> list) {
        C253541WnW.LJIIIZ(this, list);
    }

    @Override // X.AbstractC254081WoO
    public final void LJZ(List<C253331WnB> list, C253331WnB c253331WnB) {
        this.LLJJJIL.setBorder(EnumC253941WoA.ALL, c253331WnB.LIZ);
        C253541WnW.LJIIIZ(this, list);
    }

    @Override // X.AbstractC254081WoO
    public final void LJZI(List<?> list, boolean z) {
        super.LJZI(list, true);
    }

    @Override // X.AbstractC254081WoO
    public final void LLFZ(int i) {
        C060J c060jLJ;
        super.LLFZ(i);
        if (!this.a || (c060jLJ = this.t.LJ()) == null) {
            return;
        }
        c060jLJ.setVisible(i == 0, false);
    }

    public final void LLIIJLIL(int i, int i2, int i3, int i4) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        boolean z = mode != 1073741824;
        boolean z2 = mode2 != 1073741824;
        if (!z && !z2) {
            this.A = size;
            this.B = size2;
            return;
        }
        int i5 = this.y;
        int i6 = i5 <= 0 ? 1 : i5;
        int i7 = this.z;
        float f = i5 / i7;
        int i8 = i6 + i3;
        int i9 = (i7 <= 0 ? 1 : i7) + i4;
        int iRound = (mode == Integer.MIN_VALUE || mode == 1073741824) ? size : i8;
        int iMin = (mode2 == Integer.MIN_VALUE || mode2 == 1073741824) ? size2 : i9;
        if (f != 0.0f) {
            float f2 = iRound - i3;
            float f3 = iMin - i4;
            if (Math.abs((f2 / f3) - f) > 1.0E-7d) {
                if (!z) {
                    int iRound2 = Math.round(f2 / f) + i4;
                    if (iRound2 <= iMin) {
                        iMin = iRound2;
                    }
                } else if (!z2) {
                    int iRound3 = Math.round(f3 * f) + i3;
                    if (iRound3 <= iRound) {
                        iRound = iRound3;
                    }
                } else if (mode == mode2) {
                    if (mode == Integer.MIN_VALUE) {
                        int iMin2 = Math.min(i9, size2);
                        int iRound4 = Math.round((iMin2 - i4) * f) + i3;
                        if (iRound4 <= iRound) {
                            iMin = iMin2;
                            iRound = iRound4;
                        } else {
                            int iMin3 = Math.min(i8, size);
                            int iRound5 = Math.round((iMin3 - i3) / f) + i4;
                            if (iRound5 <= iMin) {
                                iRound = iMin3;
                                iMin = iRound5;
                            }
                        }
                    }
                } else if (mode == Integer.MIN_VALUE) {
                    iRound = Math.min(i8, size);
                    iMin = Math.round((iRound - i3) / f) + i4;
                } else {
                    iMin = Math.min(i9, size2);
                    iRound = Math.round((iMin - i4) * f) + i3;
                }
            }
        }
        this.A = iRound;
        this.B = iMin;
    }

    public final int LLIIL() {
        return Math.round(this.LLJJJIL.getLayoutBorder(EnumC253941WoA.LEFT));
    }

    public final int LLIILII() {
        return LLIILZL() + Math.round(this.LLJJJIL.getLayoutPadding(EnumC253941WoA.RIGHT)) + LLIIL();
    }

    public final int LLIILZL() {
        return Math.round(this.LLJJJIL.getLayoutPadding(EnumC253941WoA.LEFT)) + LLIIL();
    }

    public final int LLIIZ() {
        return Math.round(this.LLJJJIL.getLayoutPadding(EnumC253941WoA.TOP)) + LLIIL();
    }

    public final int LLIL() {
        return LLIIZ() + Math.round(this.LLJJJIL.getLayoutPadding(EnumC253941WoA.BOTTOM)) + LLIIL();
    }

    public final void LLILII() {
        C253041Wmi<C05zJ> c253041Wmi;
        C253031Wmh c253031Wmh;
        Animatable animatableLIZIZ;
        if (this.x || (c253041Wmi = this.t.LLJJIJIIJIL) == null || (c253031Wmh = c253041Wmi.LIZLLL) == null || (animatableLIZIZ = c253031Wmh.LIZIZ()) == null || !animatableLIZIZ.isRunning()) {
            return;
        }
        this.w = true;
        animatableLIZIZ.stop();
    }

    @Override // X.InterfaceC253131Wmr
    public void onFailure(Throwable th) {
    }
}
