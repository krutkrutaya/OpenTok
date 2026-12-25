package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0ncc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64910ncc extends 02u0<C64960nch, C64950ncg> {
    public final 02zH LLLFF = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 770));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 769));
    public int LLLFZ;

    public static void LLJZIJLIL(View view) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        if (0wnn.LIZIZ()) {
            layoutParams.gravity = 8388693;
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(48)));
        } else {
            layoutParams.gravity = 8388691;
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(48)));
        }
        00fM.U5(view, layoutParams);
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        00fM.LLLLLLL((TuxIconView) this.LLLFF.getValue(), 0);
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0nce
            public final Object get(Object obj) {
                return ((C64960nch) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 792));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0ncd
            public final Object get(Object obj) {
                return Boolean.valueOf(((C64960nch) obj).LIZIZ);
            }
        }, new AwS543S0100000_22_I1(this, 793));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131558920, layoutInflater, viewGroup, false);
    }
}
