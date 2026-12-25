package com.ss.ugc.android.editor.track.viewmodels;

import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.033M;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.14fd;
import X.1QEI;
import X.1QEL;
import X.C0qNO;
import X.C2934218e4;
import X.C2936018eM;
import X.C2936218eO;
import X.C2936918eV;
import X.C2937118eX;
import X.C2937718ed;
import X.InterfaceC2935418eG;
import android.graphics.Bitmap;
import android.util.Size;
import androidx.lifecycle.ViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class FrameCacheViewModel extends ViewModel implements 033M {
    public final CoroutineContext LL;
    public final 02zH LLJJIJI;
    public String LLJJIJIIJIL;
    public ConcurrentHashMap<C2936018eM, Bitmap> LLJJIJIL;
    public Function0<Unit> LLJJJ;

    public FrameCacheViewModel() {
        03MN r0 = 03M1.LIZ;
        this.LL = 03Nw.LIZ.plus(03LV.LIZ());
        this.LLJJIJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 812));
    }

    public static void Na3(FrameCacheViewModel frameCacheViewModel) {
        frameCacheViewModel.La3().LJFF(false);
    }

    public final Bitmap Ka3(int i, String str) {
        Bitmap bitmapLIZLLL = La3().LIZLLL(i, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrameCacheViewModel getFrameBitmap: is null ");
        sbLIZ.append(bitmapLIZLLL == null);
        02y4.LIZIZ(sbLIZ);
        if (bitmapLIZLLL == null) {
            C2936018eM c2936018eM = new C2936018eM(str, i, C0qNO.LIZ(str));
            ConcurrentHashMap<C2936018eM, Bitmap> concurrentHashMap = this.LLJJIJIL;
            bitmapLIZLLL = concurrentHashMap != null ? concurrentHashMap.get(c2936018eM) : null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("FrameCacheViewModel getFrameBitmap from preloadFrameCache: is null ");
            sbLIZ2.append(bitmapLIZLLL == null);
            02y4.LIZIZ(sbLIZ2);
        }
        return bitmapLIZLLL;
    }

    public final C2936918eV La3() {
        return (C2936918eV) this.LLJJIJI.getValue();
    }

    public final void Ma3(long j, String str) {
        Unit unit;
        C2936918eV c2936918eVLa3 = La3();
        c2936918eVLa3.getClass();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        do {
            int i2 = C2936218eO.LIZ * i;
            if (i2 <= j) {
                arrayList.add(Integer.valueOf(i2));
            }
            i++;
        } while (i < 5);
        if (!arrayList.isEmpty()) {
            C2934218e4 c2934218e4 = C2934218e4.LIZ;
            String strLJ = C2936918eV.LJ(str);
            Size size = c2936918eVLa3.LL;
            c2934218e4.getClass();
            synchronized (C2934218e4.LJ) {
                C2934218e4.LJFF = false;
            }
            try {
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int iIntValue = ((Number) next).intValue();
                    1QEL r0 = 1QEI.LIZ;
                    if (1QEI.LIZ(C0qNO.LIZIZ(iIntValue, strLJ)) == null && c2936918eVLa3.LIZLLL(iIntValue, str) == null) {
                        arrayList2.add(next);
                    }
                }
                synchronized (C2934218e4.LIZJ) {
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        C2934218e4.LIZJ.put(new C2936018eM(str, ((Number) it3.next()).intValue(), strLJ), null);
                    }
                }
                final ArrayList arrayList3 = new ArrayList(arrayList);
                C2934218e4.LJFF(C2934218e4.LIZ, str, strLJ, arrayList, size, new InterfaceC2935418eG() { // from class: X.18eC
                    @Override // X.InterfaceC2935418eG
                    public final void LIZ(C2936018eM c2936018eM, Bitmap bitmap) {
                        InterfaceC2935418eG interfaceC2935418eG;
                        HashMap<C2936018eM, Bitmap> map = C2934218e4.LIZJ;
                        synchronized (map) {
                            map.put(c2936018eM, bitmap);
                            HashMap<C2936018eM, InterfaceC2935418eG> map2 = C2934218e4.LIZLLL;
                            interfaceC2935418eG = map2.get(c2936018eM);
                            if (interfaceC2935418eG != null) {
                                map.remove(c2936018eM);
                                map2.remove(c2936018eM);
                            }
                        }
                        InterfaceC2935418eG interfaceC2935418eG2 = interfaceC2935418eG;
                        if (interfaceC2935418eG2 != null) {
                            interfaceC2935418eG2.LIZ(c2936018eM, bitmap);
                        }
                        if (C2934218e4.LJFF) {
                            return;
                        }
                        Object obj = C2934218e4.LJ;
                        List<Integer> list = arrayList3;
                        synchronized (obj) {
                            list.remove(Integer.valueOf(c2936018eM.LIZIZ));
                            if (list.isEmpty()) {
                                C2934218e4.LJFF = true;
                                obj.notifyAll();
                            }
                        }
                    }
                }, false, null, true, false, 320);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.isFailure-impl(unit)) {
                HashMap<C2936018eM, Bitmap> map = C2934218e4.LIZJ;
                synchronized (map) {
                    map.clear();
                }
                Object obj = C2934218e4.LJ;
                synchronized (obj) {
                    C2934218e4.LJFF = true;
                    obj.notifyAll();
                }
            }
        }
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL;
    }

    public final void onCleared() {
        super.onCleared();
        03SW.LIZJ(this, (CancellationException) null);
        Function0<Unit> function0 = this.LLJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        C2937118eX.LIZIZ.clear();
        this.LLJJIJIL = null;
        02zH r4 = C2937718ed.LIZ;
        if (((Boolean) r4.getValue()).booleanValue()) {
            C2936918eV c2936918eVLa3 = La3();
            c2936918eVLa3.getClass();
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(c2936918eVLa3, 03Nw.LIZ, (040F) null, new 14fd(c2936918eVLa3, (03z4) null), 2);
            03ze.LIZIZ(c2936918eVLa3.LLJJIJIIJIL, (CancellationException) null);
            if (((Boolean) r4.getValue()).booleanValue()) {
                c2936918eVLa3.LLJLILLLLZIIL.LIZ((CancellationException) null);
                c2936918eVLa3.LLJLL.LIZ((CancellationException) null);
            }
        }
    }
}
