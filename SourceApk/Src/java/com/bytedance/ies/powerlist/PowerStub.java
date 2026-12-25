package com.bytedance.ies.powerlist;

import X.01I2;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.032c;
import X.03SI;
import X.04qO;
import X.04tM;
import X.07QX;
import X.09FF;
import X.09Ku;
import X.09MF;
import X.09Mo;
import X.09Mp;
import X.09Mq;
import X.09Mr;
import X.0Af8;
import X.0GEj;
import X.0GUX;
import X.0Iz4;
import X.0JSv;
import X.12fk;
import X.InterfaceC114506Jz;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.ies.powerlist.header.HeaderAndFooterViewCell;
import com.bytedance.ies.powerlist.optimize.preload.RegisterCellScene;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PowerStub implements LifecycleEventObserver, Observer<0GEj<07QX>>, InterfaceC114506Jz {
    public static final /* synthetic */ int LLLF = 0;
    public final 09Ku LL;
    public final 09FF LLJJIJI;
    public final Function2<Integer, Integer, Unit> LLJJIJIIJIL;
    public final Function1<0Iz4, Unit> LLJJIJIL;
    public PowerStub LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public final Map<Integer, Class<? extends PowerCell<?>>> LLJJJJJIL;
    public final Map<Type, Integer> LLJJJJLIIL;
    public final 02zH LLJJL;
    public volatile int LLJJLIIIJLLLLLLLZ;
    public final List<07QX> LLJL;
    public final CopyOnWriteArrayList<0JSv> LLJLIL;
    public final CopyOnWriteArrayList<0JSv> LLJLILLLLZIIL;
    public boolean LLJLL;
    public LifecycleOwner LLJLLIL;
    public boolean LLJLLL;
    public final List<07QX> LLJZ;
    public RegisterCellScene LLJZIJLIL;
    public final 02zH LLL;

    public PowerStub() {
        throw null;
    }

    public PowerStub(09Ku r2, 09FF r3, 09Mo r4, 09Mp r5) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJIL = 10000;
        this.LLJJJJ = 20000;
        this.LLJJJJJIL = new HashMap();
        this.LLJJJJLIIL = new HashMap();
        this.LLJJL = 02zF.LIZJ(new 09Mq(this));
        this.LLJL = new ArrayList();
        this.LLJLIL = new CopyOnWriteArrayList<>();
        this.LLJLILLLLZIIL = new CopyOnWriteArrayList<>();
        this.LLJZ = new ArrayList();
        this.LLL = 02zF.LIZJ(new 09Mr());
    }

    @Override // X.InterfaceC114506Jz
    public final int LIZ() {
        return this.LLJLIL.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005b  */
    @Override // X.InterfaceC114506Jz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(androidx.recyclerview.widget.RecyclerView r11, java.util.List<? extends java.lang.Class<? extends com.bytedance.ies.powerlist.PowerCell<?>>> r12) {
        /*
            r10 = this;
            java.util.HashMap r6 = new java.util.HashMap
            r6.<init>()
            java.util.HashMap r5 = new java.util.HashMap
            r5.<init>()
            java.util.Iterator r9 = r12.iterator()
        Le:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L7a
            java.lang.Object r7 = r9.next()
            java.lang.Class r7 = (java.lang.Class) r7
            java.lang.reflect.Type r0 = r7.getGenericSuperclass()
            java.lang.reflect.ParameterizedType r0 = (java.lang.reflect.ParameterizedType) r0
            java.lang.reflect.Type[] r4 = r0.getActualTypeArguments()
            int r3 = r4.length
            r2 = 0
        L26:
            if (r2 >= r3) goto Le
            r8 = r4[r2]
            X.09Ku r0 = r10.LL
            X.09MM r0 = r0.LLJI()
            boolean r1 = r0.LJIJ
            r0 = 1
            if (r1 != r0) goto L5b
            boolean r0 = r8 instanceof java.lang.Class
            if (r0 == 0) goto L49
            r1 = r8
            java.lang.Class r1 = (java.lang.Class) r1
        L3c:
            if (r1 == 0) goto L46
            java.lang.Class<X.07QX> r0 = X.07QX.class
            boolean r0 = r0.isAssignableFrom(r1)
            if (r0 != 0) goto L5b
        L46:
            int r2 = r2 + 1
            goto L26
        L49:
            boolean r0 = r8 instanceof java.lang.reflect.ParameterizedType
            if (r0 == 0) goto L46
            r0 = r8
            java.lang.reflect.ParameterizedType r0 = (java.lang.reflect.ParameterizedType) r0
            java.lang.reflect.Type r1 = r0.getRawType()
            boolean r0 = r1 instanceof java.lang.Class
            if (r0 == 0) goto L46
            java.lang.Class r1 = (java.lang.Class) r1
            goto L3c
        L5b:
            java.util.Map<java.lang.reflect.Type, java.lang.Integer> r0 = r10.LLJJJJLIIL
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r0 = r0.get(r8)
            if (r0 != 0) goto L46
            int r1 = r10.LLJJLIIIJLLLLLLLZ
            int r0 = r1 + 1
            r10.LLJJLIIIJLLLLLLLZ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            r6.put(r8, r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            r5.put(r0, r7)
            goto L46
        L7a:
            java.util.Map<java.lang.reflect.Type, java.lang.Integer> r0 = r10.LLJJJJLIIL
            java.util.HashMap r0 = (java.util.HashMap) r0
            r0.putAll(r6)
            java.util.Map<java.lang.Integer, java.lang.Class<? extends com.bytedance.ies.powerlist.PowerCell<?>>> r0 = r10.LLJJJJJIL
            java.util.HashMap r0 = (java.util.HashMap) r0
            r0.putAll(r5)
            java.util.Iterator r1 = r12.iterator()
        L8c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L9c
            java.lang.Object r0 = r1.next()
            java.lang.Class r0 = (java.lang.Class) r0
            r10.LJIJ(r0)
            goto L8c
        L9c:
            X.09Ku r0 = r10.LL
            r0.preload()
            com.bytedance.ies.powerlist.optimize.preload.RegisterCellScene r2 = r10.LLJZIJLIL
            if (r2 != 0) goto Lae
            if (r11 == 0) goto Lbe
            com.bytedance.ies.powerlist.optimize.preload.RegisterCellScene r2 = new com.bytedance.ies.powerlist.optimize.preload.RegisterCellScene
            r2.<init>(r11)
            r10.LLJZIJLIL = r2
        Lae:
            X.02zH r0 = X.0FmD.LIZLLL
            java.lang.Object r1 = r0.getValue()
            X.0FmE r1 = (X.0FmE) r1
            X.0FmF r0 = new X.0FmF
            r0.<init>(r2, r12)
            r1.LIZ(r0)
        Lbe:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.powerlist.PowerStub.LIZIZ(androidx.recyclerview.widget.RecyclerView, java.util.List):void");
    }

    @Override // X.InterfaceC114506Jz
    public final <T extends 032c> T LIZJ(Class<T> cls) {
        12fk r0;
        T t = (T) ((12fk) this.LLL.getValue()).LIZ(cls);
        if (t != null) {
            return t;
        }
        PowerStub powerStub = this.LLJJJ;
        if (powerStub == null || (r0 = (12fk) powerStub.LLL.getValue()) == null) {
            return null;
        }
        return (T) r0.LIZ(cls);
    }

    @Override // X.InterfaceC114506Jz
    public final void LIZLLL(int i, View view) {
        if (view == null) {
            return;
        }
        int i2 = this.LLJJJIL;
        this.LLJJJIL = i2 + 1;
        this.LLJLIL.add(i, new 0JSv(i2, view));
        ((HashMap) this.LLJJJJJIL).put(Integer.valueOf(i2), HeaderAndFooterViewCell.class);
        this.LLJJIJIIJIL.invoke(0, 1);
        LJIILLIIL();
    }

    @Override // X.InterfaceC114506Jz
    public final void LJ() {
        ((ListState) LJIIZILJ()).LIZIZ.removeObserver(this);
        RegisterCellScene registerCellScene = this.LLJZIJLIL;
        if (registerCellScene != null) {
            04qO.LIZJ(registerCellScene, 03SI.LLIIL(((HashMap) this.LLJJJJJIL).values()));
        }
    }

    @Override // X.InterfaceC114506Jz
    public final int LJFF() {
        return this.LL.LLILLL(this);
    }

    @Override // X.InterfaceC114506Jz
    public final void LJI(List<? extends View> list) {
        LJIJI(this.LLJLILLLLZIIL, list);
    }

    @Override // X.InterfaceC114506Jz
    public final List<07QX> LJII() {
        return new ArrayList(this.LLJZ);
    }

    @Override // X.InterfaceC114506Jz
    public final <T extends 032c> void LJIIIIZZ(T t, Class<T> cls) {
        12fk r1 = (12fk) this.LLL.getValue();
        if (!((Map) r1.LIZ.getValue()).containsKey(cls)) {
            ((Map) r1.LIZ.getValue()).put(cls, t);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("already contains control type :");
        sbLIZ.append(cls);
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC114506Jz
    public final void LJIIIZ() {
        CopyOnWriteArrayList<0JSv> copyOnWriteArrayList = this.LLJLIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator<0JSv> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().LL);
        }
        LJIJI(copyOnWriteArrayList, arrayList);
    }

    @Override // X.InterfaceC114506Jz
    public final void LJIIJ() {
        CopyOnWriteArrayList<0JSv> copyOnWriteArrayList = this.LLJLILLLLZIIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator<0JSv> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().LL);
        }
        LJIJI(copyOnWriteArrayList, arrayList);
    }

    @Override // X.InterfaceC114506Jz
    public final void LJIIJJI(List<? extends View> list) {
        LJIJI(this.LLJLIL, list);
    }

    @Override // X.InterfaceC114506Jz
    public final 09FF LJIIL() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC114506Jz
    public final void LJIILIIL(int i, View view) {
        if (view == null) {
            return;
        }
        int i2 = this.LLJJJJ;
        this.LLJJJJ = i2 + 1;
        if (i < 0 || i >= this.LLJLILLLLZIIL.size()) {
            i = this.LLJLILLLLZIIL.size();
        }
        this.LLJLILLLLZIIL.add(i, new 0JSv(i2, view));
        ((HashMap) this.LLJJJJJIL).put(Integer.valueOf(i2), HeaderAndFooterViewCell.class);
        LJIILLIIL();
    }

    @Override // X.InterfaceC114506Jz
    public final int LJIILJJIL() {
        return this.LL.LJJZZI(this);
    }

    public final void LJIILL(LifecycleOwner lifecycleOwner) {
        ((ListState) LJIIZILJ()).LIZIZ.observe(lifecycleOwner, this);
        if (!this.LLJLLL) {
            lifecycleOwner.getLifecycle().addObserver(this);
            this.LLJLLL = true;
        }
        this.LLJLLIL = lifecycleOwner;
    }

    public final void LJIILLIIL() {
        this.LLJJIJIL.invoke(new 0Iz4(false, true, false, (List) null, 29));
    }

    public final 09MF<07QX> LJIIZILJ() {
        return (09MF) this.LLJJL.getValue();
    }

    public final void LJIJ(Class<? extends PowerCell<?>> cls) {
        02zH r1 = 04tM.LJ;
        Integer num = (Integer) ((0GUX) r1.getValue()).LIZ.get(cls);
        if (num == null) {
            num = 0;
        }
        int iIntValue = num.intValue();
        if (iIntValue != 0) {
            Integer num2 = (Integer) ((0GUX) r1.getValue()).LIZIZ.get(cls);
            if (num2 == null) {
                num2 = 1;
            }
            int iIntValue2 = num2.intValue();
            for (int i = 0; i < iIntValue2; i++) {
                01I2.LJI(iIntValue, getContext());
            }
        }
    }

    public final void LJIJI(CopyOnWriteArrayList<0JSv> copyOnWriteArrayList, List<? extends View> list) {
        Iterator<0JSv> it = copyOnWriteArrayList.iterator();
        boolean z = false;
        while (it.hasNext()) {
            0JSv next = it.next();
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (next.LL == next2) {
                    if (next2 != null) {
                        copyOnWriteArrayList.remove(next);
                        z = true;
                    }
                }
            }
        }
        if (z) {
            LJIILLIIL();
        }
    }

    public final void LJIJJ() {
        ((ArrayList) this.LLJZ).clear();
        ((ArrayList) this.LLJZ).addAll(this.LLJLIL);
        ((ArrayList) this.LLJZ).addAll(this.LLJL);
        ((ArrayList) this.LLJZ).addAll(this.LLJLILLLLZIIL);
    }

    @Override // X.InterfaceC114506Jz
    public final <T extends ViewModel> T getActivityViewModel(Class<T> cls, ViewModelProvider.Factory factory) {
        02LM currentActivity = this.LL.getCurrentActivity();
        if (currentActivity != null) {
            return (T) ViewModelProviders.of(currentActivity, factory).get(cls);
        }
        return null;
    }

    @Override // X.InterfaceC114506Jz
    public final Context getContext() {
        return this.LL.getContext();
    }

    @Override // X.InterfaceC114506Jz
    public final <T extends ViewModel> T getFragmentViewModel(Class<T> cls, ViewModelProvider.Factory factory) {
        Fragment currentFragment = this.LL.getCurrentFragment();
        if (currentFragment != null) {
            return (T) ViewModelProviders.of(currentFragment, factory).get(cls);
        }
        return null;
    }

    @Override // X.InterfaceC114506Jz
    public final LifecycleOwner getLifecycleOwner() {
        return this.LL.getLifecycleOwner();
    }

    public final void onChanged(Object obj) {
        0GEj r8 = (0GEj) obj;
        if (this.LL.LLJI().LJIILLIIL) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PowerStub.onChanged: old=");
            sbLIZ.append(((ArrayList) this.LLJL).size());
            sbLIZ.append(" new:");
            sbLIZ.append(r8.LIZ.size());
            sbLIZ.append(" hash:");
            sbLIZ.append(hashCode());
            sbLIZ.append(" timestamp:");
            sbLIZ.append(jCurrentTimeMillis);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("power_item_classCastException", 02y4.LIZIZ(sbLIZ));
        }
        ((ArrayList) this.LLJL).clear();
        ((ArrayList) this.LLJL).addAll(r8.LIZ);
        this.LLJJIJIL.invoke(new 0Iz4(r8.LIZIZ, false, r8.LIZJ, r8.LIZLLL, 10));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        switch (0Af8.LIZ[event.ordinal()]) {
            case 1:
                Boolean boolValueOf = Boolean.valueOf(this.LLJLL);
                if (!boolValueOf.booleanValue()) {
                    boolValueOf.booleanValue();
                    09FF r2 = this.LLJJIJI;
                    r2.getClass();
                    r2.getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
                    r2.onCreate();
                    this.LLJLL = true;
                    break;
                }
                break;
            case 2:
                09FF r22 = this.LLJJIJI;
                r22.getClass();
                r22.getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_START);
                r22.onStart();
                break;
            case 3:
                09FF r23 = this.LLJJIJI;
                r23.getClass();
                r23.getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
                r23.onResume(true);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                09FF r24 = this.LLJJIJI;
                r24.getClass();
                r24.getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
                r24.onPause();
                break;
            case 5:
                09FF r25 = this.LLJJIJI;
                r25.getClass();
                r25.getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_STOP);
                r25.onStop();
                break;
            case 6:
                09FF r26 = this.LLJJIJI;
                r26.getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
                r26.onDestroy();
                this.LLJLLIL = null;
                break;
        }
    }
}
