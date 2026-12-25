package X;

import android.graphics.drawable.Animatable;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.AwS612S0100000_30_I1;

/* renamed from: X.16lG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1955016lG {
    public Object LIZ;
    public List<String> LIZIZ;
    public Integer LIZJ;
    public Integer LIZLLL;
    public Boolean LJ;
    public Float LJFF;
    public ImageView.ScaleType LJI;
    public InterfaceC1955216lI LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(Object obj) {
        View view;
        054q r6;
        Float fValueOf;
        C1955116lH c1955116lH = null;
        if (!(obj instanceof View) || (view = (View) obj) == null) {
            return;
        }
        try {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            r6 = iLiveOuterService != null ? iLiveOuterService.M4() : null;
            030D.constructor-impl(r6);
        } catch (Throwable th) {
            r6 = new 030F(th);
            030D.constructor-impl(r6);
        }
        if (030D.isFailure-impl(r6)) {
            r6 = null;
        }
        054q r62 = r6;
        if (r62 == null) {
            return;
        }
        Float f = this.LJFF;
        if (f != null) {
            float fFloatValue = f.floatValue();
            float f2 = view.getResources().getDisplayMetrics().density;
            fValueOf = f2 > 0.0f ? Float.valueOf(fFloatValue / f2) : null;
        } else {
            fValueOf = null;
        }
        try {
            Object obj2 = this.LIZ;
            List<String> list = this.LIZIZ;
            Integer num = this.LIZJ;
            Integer num2 = this.LIZLLL;
            ImageView.ScaleType scaleType = this.LJI;
            Boolean bool = this.LJ;
            InterfaceC1955216lI interfaceC1955216lI = this.LJII;
            if (interfaceC1955216lI != null) {
                final AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(interfaceC1955216lI, 718);
                final AwS612S0100000_30_I1 awS612S0100000_30_I1 = new AwS612S0100000_30_I1(interfaceC1955216lI, 2);
                final AwS582S0100000_30_I1 awS582S0100000_30_I1 = new AwS582S0100000_30_I1(interfaceC1955216lI, 51);
                final AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(interfaceC1955216lI, 357);
                c1955116lH = new 0J13() { // from class: X.16lH
                    public final void LIZ() {
                        awS520S0100000_30_I1.invoke();
                    }

                    public final void LIZIZ(Animatable animatable) {
                        awS551S0100000_30_I1.invoke(animatable);
                    }

                    public final void LIZJ(String str, Exception exc) {
                        awS582S0100000_30_I1.invoke(str, exc);
                    }

                    public final void LIZLLL(int i, int i2, String str) {
                        awS612S0100000_30_I1.invoke(str, Integer.valueOf(i), Integer.valueOf(i2));
                    }
                };
            }
            030D.constructor-impl(Boolean.valueOf(r62.LJFF(view, obj2, list, num, num2, scaleType, bool, fValueOf, c1955116lH)));
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }
}
