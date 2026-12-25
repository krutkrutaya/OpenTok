package X;

import android.view.View;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.015n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2703015n implements Serializable, Cloneable {
    public static final C2701015l Companion = new Object() { // from class: X.015l
    };
    public static final long serialVersionUID = 1;
    public final WeakReference<View> LL;
    public final AbstractC2576010q LLJJIJI;
    public final EnumC2578010s LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public Integer LLJJJIL;
    public String LLJJJJ;
    public float LLJJJJJIL;

    public C2703015n(WeakReference<View> weakReference, AbstractC2576010q abstractC2576010q) {
        this.LL = weakReference;
        if (C291201Do.LIZ) {
            View view = weakReference.get();
            Object tag = view != null ? view.getTag(2131402791) : null;
            if (tag instanceof C2712015w) {
                ((C2712015w) tag).LIZ.put(Integer.valueOf(hashCode()), abstractC2576010q);
            } else {
                C2712015w c2712015w = new C2712015w();
                c2712015w.LIZ.put(Integer.valueOf(hashCode()), abstractC2576010q);
                View view2 = weakReference.get();
                if (view2 != null) {
                    view2.setTag(2131402791, c2712015w);
                }
            }
        } else {
            this.LLJJIJI = abstractC2576010q;
        }
        this.LLJJIJIIJIL = abstractC2576010q.LJIIJ();
        this.LLJJJJJIL = -1.0f;
    }

    public Object clone() {
        return super.clone();
    }

    public boolean equals(Object obj) {
        return obj != null && (obj instanceof C2703015n) && this.LL.get() == ((C2703015n) obj).LL.get();
    }

    public final int getActivityID() {
        return this.LLJJJ;
    }

    public final String getBTM_CD() {
        Function0<String> function0LIZLLL;
        String str;
        AbstractC2576010q provider = getProvider();
        return (provider == null || (function0LIZLLL = provider.LIZLLL()) == null || (str = (String) function0LIZLLL.invoke()) == null) ? "def" : str;
    }

    public final String getCarrierID$btm_release() {
        return this.LLJJJJ;
    }

    public final float getCurrentPiv() {
        return this.LLJJJJJIL;
    }

    public final Integer getDialogTag$btm_release() {
        return this.LLJJJIL;
    }

    public final String getEventName() {
        Function0<String> function0LIZIZ;
        AbstractC2576010q provider = getProvider();
        if (provider == null || (function0LIZIZ = provider.LIZIZ()) == null) {
            return null;
        }
        return (String) function0LIZIZ.invoke();
    }

    public final int getExposePeriodSpecification() {
        AbstractC2576010q provider = getProvider();
        if (provider != null) {
            return provider.LIZJ();
        }
        return 500;
    }

    public final boolean getLastShowState() {
        return this.LLJJIJIL;
    }

    public final InterfaceC292001Dw getOnDismissCallback() {
        AbstractC2576010q provider = getProvider();
        if (provider != null) {
            return provider.LJ();
        }
        return null;
    }

    public final InterfaceC292101Dx getOnExposeCallback() {
        AbstractC2576010q provider = getProvider();
        if (provider != null) {
            return provider.LJFF();
        }
        return null;
    }

    public final InterfaceC292201Dy getOnExposeWithPivCallback() {
        AbstractC2576010q provider = getProvider();
        if (provider != null) {
            return provider.LJI();
        }
        return null;
    }

    public final Map<String, String> getParams() {
        Map<String, String> mapLJII;
        AbstractC2576010q provider = getProvider();
        return (provider == null || (mapLJII = provider.LJII()) == null) ? new HashMap() : mapLJII;
    }

    public final AbstractC2576010q getProvider() {
        boolean z = C291201Do.LIZ;
        if (!C291201Do.LIZ) {
            return this.LLJJIJI;
        }
        View view = this.LL.get();
        Object tag = view != null ? view.getTag(2131402791) : null;
        if (tag instanceof C2712015w) {
            return ((C2712015w) tag).LIZ.get(Integer.valueOf(hashCode()));
        }
        return null;
    }

    public final boolean getRepeatedInsidePage() {
        AbstractC2576010q provider = getProvider();
        if (provider != null) {
            return provider.LJIIIIZZ();
        }
        return false;
    }

    public final boolean getRepeatedWhenBack() {
        AbstractC2576010q provider = getProvider();
        if (provider != null) {
            return provider.LJIIIZ();
        }
        return false;
    }

    public final EnumC2578010s getStrategy() {
        return this.LLJJIJIIJIL;
    }

    public final WeakReference<View> getViewRef() {
        return this.LL;
    }

    public final Function1<View, Boolean> getVisibilityChecker() {
        AbstractC2576010q provider = getProvider();
        if (provider != null) {
            return provider.LJIIJJI();
        }
        return null;
    }

    public final float getVisiblePercent() {
        Function0<Float> function0LJIILIIL;
        AbstractC2576010q provider = getProvider();
        if (provider != null && (function0LJIILIIL = provider.LJIILIIL()) != null) {
            return ((Number) function0LJIILIIL.invoke()).floatValue();
        }
        AbstractC2576010q provider2 = getProvider();
        if (provider2 != null) {
            return provider2.LJIIL();
        }
        return 0.5f;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isCommon() {
        AbstractC2576010q provider = getProvider();
        if (provider != null) {
            return provider.LJIILJJIL();
        }
        return false;
    }

    public final void setActivityID(int i) {
        this.LLJJJ = i;
    }

    public final void setCarrierID$btm_release(String str) {
        this.LLJJJJ = str;
    }

    public final void setCurrentPiv(float f) {
        this.LLJJJJJIL = f;
    }

    public final void setDialogTag$btm_release(Integer num) {
        this.LLJJJIL = num;
    }

    public final void setLastShowState(boolean z) {
        this.LLJJIJIL = z;
    }
}
