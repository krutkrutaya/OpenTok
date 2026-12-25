package com.ss.android.ugc.aweme.poi.detail.videolist.autoplay;

import X.00fM;
import X.02zF;
import X.02zH;
import X.032S;
import X.03KK;
import X.03cw;
import X.03dX;
import X.04nN;
import X.06i6;
import X.0q5T;
import X.C1424811zy;
import X.EnumC1424611zw;
import Y.AsS37S0100000_28_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility;
import java.lang.reflect.Proxy;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSlashPostsTriggerLine {
    public final LifecycleOwner LIZ;
    public final 03cw LIZIZ;
    public final RecyclerView LIZJ;
    public final C1424811zy LIZLLL;
    public View LJ;
    public View LJFF;
    public final MutableLiveData<Float> LJI;
    public final MutableLiveData<Float> LJII;
    public boolean LJIIIIZZ;
    public 032S LJIIIZ;
    public EnumC1424611zw LJIIJ;
    public EnumC1424611zw LJIIJJI;
    public int LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;

    public PoiSlashPostsTriggerLine(LifecycleOwner lifecycleOwner, 03cw r5, 032S r6, C1424811zy c1424811zy) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = r5;
        this.LIZJ = r6;
        this.LIZLLL = c1424811zy;
        Float fValueOf = Float.valueOf(0.0f);
        this.LJI = new MutableLiveData<>(fValueOf);
        this.LJII = new MutableLiveData<>(fValueOf);
        EnumC1424611zw enumC1424611zw = EnumC1424611zw.FLAG_UNKNOWN;
        this.LJIIJ = enumC1424611zw;
        this.LJIIJJI = enumC1424611zw;
        this.LJIILIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(1018));
        this.LJIILJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(1017));
    }

    public static View LIZ(Context context) {
        View view = new View(context);
        00fM.U5(view, new FrameLayout.LayoutParams(-1, (int) 06i6.LIZ(2)));
        view.setBackgroundColor(-256);
        view.setClickable(false);
        view.setFocusable(false);
        return view;
    }

    public final float LIZIZ() {
        return ((Number) this.LJIILIIL.getValue()).floatValue();
    }

    public final void LIZJ(int i) {
        if (i == 0) {
            return;
        }
        if (i > 0) {
            this.LJIIJ = EnumC1424611zw.FLAG_SCROLL_DOWN;
            this.LJI.setValue(Float.valueOf(((Number) this.LJIILJJIL.getValue()).floatValue()));
            this.LJII.setValue(Float.valueOf(LIZIZ()));
        } else {
            this.LJIIJ = EnumC1424611zw.FLAG_SCROLL_UP;
            this.LJI.setValue(Float.valueOf(LIZIZ()));
            this.LJII.setValue(Float.valueOf(LIZIZ() * 2));
        }
        if (this.LJIIJ != this.LJIIJJI) {
            int[] iArr = new int[2];
            032S r0 = this.LJIIIZ;
            if (r0 != null) {
                r0.getLocationOnScreen(iArr);
            }
            this.LJIIL = iArr[1];
        }
        this.LJIIJJI = this.LJIIJ;
    }

    public final void LIZLLL() throws IllegalArgumentException {
        final 03KK r0 = new 03KK();
        03cw r5 = this.LIZIZ;
        if (r5 != null) {
            ContainerEventDispatcher$PageScrollCallBackAbility containerEventDispatcher$PageScrollCallBackAbility = new ContainerEventDispatcher$PageScrollCallBackAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.PoiSlashPostsTriggerLine$updateScrollStatus$1
                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
                public final void Ov(int i) {
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
                public final void eh(int i) {
                    03KK r1 = r0;
                    int i2 = r1.element;
                    if (i2 == 0) {
                        r1.element = i;
                        return;
                    }
                    this.LIZJ(i - i2);
                    r0.element = i;
                }
            };
            03dX r6 = 04nN.LIZ(r5, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r5, containerEventDispatcher$PageScrollCallBackAbility, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(containerEventDispatcher$PageScrollCallBackAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(containerEventDispatcher$PageScrollCallBackAbility);
                    r1.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher$PageScrollCallBackAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$PageScrollCallBackAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.PageScrollCallBackAbility");
                    }
                    04nN.LJII(r5, (03dX) objNewProxyInstance, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        RecyclerView recyclerView = this.LIZJ;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(new AsS37S0100000_28_I1(this, 4));
        }
    }
}
