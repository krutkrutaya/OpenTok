package X;

import Y.ACListenerS93S0200000_34_I1;
import android.view.View;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* renamed from: X.1FLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FLT {
    public final Function2<Float, Boolean, Unit> LIZ;
    public final Map<Float, View> LIZIZ;
    public float LIZJ;

    public C1FLT(View view, AwS593S0100000_41_I1 awS593S0100000_41_I1) {
        this.LIZ = awS593S0100000_41_I1;
        Map<Float, View> mapLJIIJJI = C754102y9.LJIIJJI(new Pair(Float.valueOf(0.5f), 06HA.LIZ(2131393622, view)), new Pair(Float.valueOf(1.0f), 06HA.LIZ(2131393624, view)), new Pair(Float.valueOf(1.5f), 06HA.LIZ(2131393623, view)), new Pair(Float.valueOf(2.0f), 06HA.LIZ(2131393625, view)));
        this.LIZIZ = mapLJIIJJI;
        this.LIZJ = 1.0f;
        for (Map.Entry<Float, View> entry : mapLJIIJJI.entrySet()) {
            C128000fM.L7(new ACListenerS93S0200000_34_I1(this, entry, 25), entry.getValue());
        }
    }

    public final void LIZ(float f) {
        for (Map.Entry<Float, View> entry : this.LIZIZ.entrySet()) {
            View value = entry.getValue();
            float fFloatValue = entry.getKey().floatValue();
            int i = 0;
            if (f == fFloatValue) {
                i = 2130970756;
            }
            value.setBackgroundResource(i);
        }
    }
}
