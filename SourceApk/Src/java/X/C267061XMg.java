package X;

import android.content.Context;
import com.lynx.starlight.nodes.StarlightNode;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C267061XMg extends 03Js implements Function1<Float, Unit> {
    public C267061XMg(Object obj) {
        super(1, obj, 0NSt.class, "setWidthPercent", "setWidthPercent(Lcom/ss/android/ugc/aweme/nimblecard/tako/element/INimbleViewManager;Ljava/lang/Float;)V", 1);
    }

    public final Object invoke(Object obj) {
        Float f = (Float) obj;
        0O7h r1 = (0O7h) ((02zp) this).receiver;
        Context context = 0NSt.LIZ;
        if (f != null) {
            float fFloatValue = f.floatValue();
            StarlightNode starlightNode = r1.LJIILLIIL().LIZ;
            starlightNode.nativeSetWidthPercent(starlightNode.LIZ, fFloatValue);
        }
        return Unit.LIZ;
    }
}
