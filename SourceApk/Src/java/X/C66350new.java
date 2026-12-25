package X;

import Y.AObjectS214S0100000_22_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.als.f0;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import java.util.List;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import y7m.e0;

/* renamed from: X.0new, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66350new extends 02u0<C66410nf2, C66370ney> {
    public final List<InterfaceC66380nez> LLLFF;
    public final 01eO<Boolean> LLLFFI;
    public TabHost LLLI;
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 258));
    public final f0<Boolean> LLLII = new f0<>(Boolean.FALSE);

    public C66350new(List<InterfaceC66380nez> list, 01eO<Boolean> r4) {
        this.LLLFF = list;
        this.LLLFFI = r4;
    }

    public final int LLJZIJLIL(Object obj) {
        TabHost tabHost = this.LLLI;
        if (tabHost == null) {
            return -1;
        }
        int tabCount = tabHost.getTabCount();
        for (int i = 0; i < tabCount; i++) {
            TabHost tabHost2 = this.LLLI;
            if (Intrinsics.LJI(obj, tabHost2 != null ? tabHost2.LIZJ(i) : null)) {
                return i;
            }
        }
        return -1;
    }

    public final void onActivityCreated(Bundle bundle) {
        Context context;
        TuxTextView tuxTextView;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        TabHost tabHostRequireViewById = requireViewById(2131365476);
        tabHostRequireViewById.setLayoutSnapAnimationEnabled(C66310nes.LIZ());
        tabHostRequireViewById.setSelectedTextColor(2131099781);
        tabHostRequireViewById.setUnselectedTextColor(2131099903);
        tabHostRequireViewById.setSelectedTextFont(43);
        tabHostRequireViewById.setUnselectedTextFont(42);
        tabHostRequireViewById.setTabHostGestureListener(new C66330neu(requireSceneContext(), tabHostRequireViewById, this.LLLII));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0nf3
            public final Object get(Object obj) {
                return ((C66410nf2) obj).LIZ;
            }
        }, new AwS363S0200000_22_I1(this, tabHostRequireViewById, 91));
        tabHostRequireViewById.setOnIndexChangedListener(new InterfaceC71300nmv() { // from class: X.0nex
            @Override // X.InterfaceC71300nmv
            public final void LIZ(int i, int i2, Object obj, boolean z, boolean z2) {
                ((C66370ney) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(ListProtector.get(this.LIZ.LLLFF, i), Integer.valueOf(i2));
            }
        });
        this.LLLI = tabHostRequireViewById;
        ImageView imageView = (ImageView) requireViewById(2131389252);
        if (((Boolean) C0nXR.LIZ.getValue()).booleanValue()) {
            00fM.LJLLLL(8, imageView);
        }
        ((C66370ney) LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(this.LLLII);
        for (InterfaceC66380nez interfaceC66380nez : this.LLLFF) {
            View view = (View) this.LLLFZ.getValue();
            if (view != null && (context = view.getContext()) != null) {
                View e0Var = new e0(context, 0);
                String strLIZ = interfaceC66380nez.LIZ();
                interfaceC66380nez.LIZJ();
                e0Var.setText(strLIZ);
                TuxTextView textView = e0Var.getTextView();
                if ((textView instanceof TuxTextView) && (tuxTextView = textView) != null) {
                    tuxTextView.LJJJLZIJ(16.0f);
                }
                e0Var.setEnabled(true);
                e0Var.setTag(interfaceC66380nez.LIZIZ().getTag());
                e0Var.M();
                ViewGroup viewGroup = (ViewGroup) this.LLLFZ.getValue();
                if (viewGroup != null) {
                    viewGroup.addView(e0Var);
                }
            }
        }
        if (((Boolean) C66550nfG.LIZ.getValue()).booleanValue() && this.LLLFF.size() <= 1) {
            TabHost tabHost = this.LLLI;
            if (tabHost != null) {
                tabHost.setScrollEnabled(false);
            }
            TabHost tabHost2 = this.LLLI;
            if (tabHost2 != null) {
                tabHost2.setUISwitchEnabled(false);
            }
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0nf1
            public final Object get(Object obj) {
                return ((C66410nf2) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 175));
        01eO<Boolean> r2 = this.LLLFFI;
        if (r2 != null) {
            r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 101));
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0nf0
            public final Object get(Object obj) {
                return ((C66410nf2) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(this, 176));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) ((ILayoutPreloadService) ServiceManager.get().getService(ILayoutPreloadService.class)).loadLayoutFiles("ShootBottomTabScene", getSceneContext(), layoutInflater, 2131570556, viewGroup, false);
    }
}
