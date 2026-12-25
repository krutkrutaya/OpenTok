package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63200nXx extends 02u0<C0nWV, C0nWU> {
    public TuxTextView LLLFF;

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nWW
            public final Object get(Object obj) {
                return ((C0nWV) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 53));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563270, layoutInflater, viewGroup, false);
        this.LLLFF = viewXe.findViewById(2131385191);
        return (ViewGroup) viewXe;
    }
}
