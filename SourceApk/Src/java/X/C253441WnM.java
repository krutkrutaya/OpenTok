package X;

import android.content.Context;
import android.view.View;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253441WnM extends AbstractC254081WoO<ViewOnLayoutChangeListenerC253431WnL> {
    public Object t;
    public Object u;
    public Object v;

    public C253441WnM(C255031Wpv c255031Wpv) {
        super(c255031Wpv);
    }

    @Override // X.AbstractC254081WoO
    public final boolean LJIJJ() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC254081WoO
    public final void LJJLIIIJJI(View view) {
        ViewOnLayoutChangeListenerC253431WnL viewOnLayoutChangeListenerC253431WnL = (ViewOnLayoutChangeListenerC253431WnL) view;
        viewOnLayoutChangeListenerC253431WnL.setImageMode("scaleToFill");
        viewOnLayoutChangeListenerC253431WnL.LLJZ = this.LL.LIZ.LJI();
        viewOnLayoutChangeListenerC253431WnL.setPerfManager(this.LL.LJIILIIL);
    }

    @Override // X.AbstractC254081WoO
    public final View LJJLIIJ(Context context) {
        return new ViewOnLayoutChangeListenerC253431WnL(context, null, 0);
    }

    @Override // X.AbstractC254081WoO
    public final void LJLIIIL(Map<String, ? extends Object> map) {
        Iterator<Map.Entry<String, ? extends Object>> it = map.entrySet().iterator();
        boolean z = false;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry<String, ? extends Object> next = it.next();
            Object value = next.getValue();
            String key = next.getKey();
            int iHashCode = key.hashCode();
            if (iHashCode != -2116416774) {
                if (iHashCode != 114148) {
                    if (iHashCode == 3357091 && key.equals("mode") && (!Intrinsics.LJI(this.u, value))) {
                        this.u = value;
                        getView().setImageMode(value instanceof String ? (String) value : null);
                    }
                } else if (key.equals("src") && (!Intrinsics.LJI(this.t, value))) {
                    this.t = value;
                    z = true;
                }
            } else if (key.equals("track_params") && (!Intrinsics.LJI(this.v, value))) {
                this.v = value;
            }
        }
        if (z) {
            ViewOnLayoutChangeListenerC253431WnL view = getView();
            Object obj = this.t;
            String str = obj instanceof String ? (String) obj : null;
            Object obj2 = this.v;
            Map<String, ? extends Object> map2 = obj2 instanceof Map ? (Map) obj2 : null;
            view.LLJJJJJIL = str;
            view.LLJJJJLIIL = map2;
            view.LLJLIL = true;
            view.LJIIJJI(str, map2);
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJLIIL(Map<String, ? extends Object> map) {
        Iterator<Map.Entry<String, ? extends Object>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue();
        }
        C253331WnB c253331WnB = this.LLLF;
        C253331WnB c253331WnB2 = this.LLLFF;
        getView().setCssWidth(c253331WnB);
        getView().setCssHeight(c253331WnB2);
        ViewOnLayoutChangeListenerC253431WnL view = getView();
        this.LLJJJIL.getAspectRatio();
        view.getClass();
    }

    @Override // X.AbstractC254081WoO
    public final void LJLIL(boolean z) {
        ViewOnLayoutChangeListenerC253431WnL view = getView();
        if (!z) {
            view.getClass();
            view.LLJLILLLLZIIL = C253521WnU.LIZ(view.LLJLILLLLZIIL, new AwS532S0100000_42_I1(view, 537));
        } else {
            C253511WnT c253511WnT = view.LLJLILLLLZIIL;
            if (c253511WnT != null) {
                c253511WnT.LIZJ();
            }
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJLJL(C255031Wpv c255031Wpv) {
        super.LJLJL(c255031Wpv);
    }

    @Override // X.AbstractC254081WoO
    public final void LJZI(List<?> list, boolean z) {
        super.LJZI(list, true);
    }
}
