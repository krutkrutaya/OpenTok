package X;

import Y.ACListenerS101S0100000_22_I1;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68720nil extends 02u0<C68750nio, C68730nim> {
    public TuxIconView LLLFF;

    public final void LLJZIJLIL(int i) {
        LayerDrawable layerDrawableLJIILIIL;
        TuxIconView tuxIconView = this.LLLFF;
        if (tuxIconView != null) {
            Context sceneContext = getSceneContext();
            if (sceneContext != null) {
                05Dm r3 = new 05Dm();
                r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
                r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
                r3.LIZ = i;
                r3.LJ = 2131099781;
                TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(sceneContext);
                08hw r5 = new 08hw();
                r5.LJII = 05Bb.LIZJ(04BV.LIZIZ(30));
                r5.LJI = 05Bb.LIZJ(04BV.LIZIZ(30));
                r5.LIZIZ = 2131100576;
                r5.LIZJ = Float.valueOf(Float.MAX_VALUE);
                layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r5.LIZ(sceneContext));
            } else {
                layerDrawableLJIILIIL = null;
            }
            tuxIconView.setImageDrawable(layerDrawableLJIILIIL);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131564305, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLFF = ((Scene) this).mView.findViewById(2131387350);
        LLJZIJLIL(2130774951);
        TuxIconView tuxIconView = this.LLLFF;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS101S0100000_22_I1(this, 23));
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nip
            public final Object get(Object obj) {
                return Boolean.valueOf(((C68750nio) obj).LIZ);
            }
        }, new AwS543S0100000_22_I1(this, 157));
    }
}
