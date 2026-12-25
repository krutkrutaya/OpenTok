package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1atY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308551atY extends 02zD implements Function2<Integer, Function1<? super View, ? extends Unit>, Boolean> {
    public final /* synthetic */ Function1<Integer, Integer> LL;
    public final /* synthetic */ HashMap<Integer, 0Ic7> LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C308561atZ LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ LayoutInflater.Factory2 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C308551atY(Function1<? super Integer, Integer> function1, HashMap<Integer, 0Ic7> map, ViewGroup viewGroup, Object obj, C308561atZ c308561atZ, Context context, LayoutInflater.Factory2 factory2) {
        super(2);
        this.LL = function1;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = obj;
        this.LLJJJ = c308561atZ;
        this.LLJJJIL = context;
        this.LLJJJJ = factory2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean zLJIIIIZZ;
        int iIntValue = ((Number) obj).intValue();
        final Function1 function1 = (Function1) obj2;
        int iIntValue2 = ((Number) this.LL.invoke(Integer.valueOf(iIntValue))).intValue();
        HashMap<Integer, 0Ic7> map = this.LLJJIJI;
        Integer numValueOf = Integer.valueOf(iIntValue2);
        Context contextThemeWrapper = this.LLJJJIL;
        LayoutInflater.Factory2 factory2 = this.LLJJJJ;
        0Ic7 r3 = map.get(numValueOf);
        if (r3 == null) {
            if (iIntValue2 != 0) {
                contextThemeWrapper = new ContextThemeWrapper(contextThemeWrapper, iIntValue2);
            }
            r3 = new 0Ic7(contextThemeWrapper);
            r3.LJ(factory2);
            map.put(numValueOf, r3);
        }
        0Ic7 r32 = r3;
        0Ilh r2 = r32.LIZJ.LJFF();
        r2.LIZ = r32;
        r2.LIZJ = iIntValue;
        r2.LIZIZ = this.LLJJIJIIJIL;
        r2.LJFF = this.LLJJIJIL;
        r2.LJIIJ = true;
        r2.LJIILIIL = true;
        r2.LJIIJJI = this.LLJJJ.LJ;
        r2.LJIIIZ = 10;
        r2.LJI = new 0Ile() { // from class: X.1atX
            public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
                function1.invoke(view);
            }
        };
        try {
            zLJIIIIZZ = r32.LIZJ.LJIIIIZZ(r2);
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
            zLJIIIIZZ = false;
        }
        if (!zLJIIIIZZ) {
            r32.LIZJ.LJIIIZ(r2);
        }
        return Boolean.valueOf(zLJIIIIZZ);
    }
}
