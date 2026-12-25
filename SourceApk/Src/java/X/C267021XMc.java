package X;

import android.content.Context;
import com.lynx.starlight.nodes.StarlightNode;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C267021XMc extends 03Js implements Function1<Float, Unit> {
    public C267021XMc(Object obj) {
        super(1, obj, 0NSt.class, "setMaxWidthPercent", "setMaxWidthPercent(Lcom/ss/android/ugc/aweme/nimblecard/tako/element/INimbleViewManager;F)V", 1);
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        0O7h r1 = (0O7h) ((02zp) this).receiver;
        Context context = 0NSt.LIZ;
        StarlightNode starlightNode = r1.LJIILLIIL().LIZ;
        starlightNode.nativeSetMaxWidthPercent(starlightNode.LIZ, fFloatValue);
        return Unit.LIZ;
    }
}
