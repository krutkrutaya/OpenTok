package X;

import android.text.TextUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0wQY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C213340wQY implements InterfaceC213350wQZ {
    public static final C213340wQY LIZ = new C213340wQY();

    @Override // X.InterfaceC213350wQZ
    public final C213360wQa LIZ(InterfaceC224330wiH interfaceC224330wiH, Effect effect) {
        List children;
        if (effect == null || effect.getEffectId() == null) {
            return new C213360wQa();
        }
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ = interfaceC224330wiH.LJJIJLIJ();
        String effectId = effect.getEffectId();
        Effect effectLJIIJJI = interfaceC224180wi2LJJIJLIJ.LJIIJJI();
        if (Intrinsics.LJI(effectId, effectLJIIJJI != null ? effectLJIIJJI.getEffectId() : null)) {
            return new C213360wQa();
        }
        String effectId2 = effect.getEffectId();
        Effect effect2 = (Effect) interfaceC224180wi2LJJIJLIJ.LJIILJJIL().getValue();
        if (Intrinsics.LJI(effectId2, effect2 != null ? effect2.getEffectId() : null)) {
            return new C213360wQa();
        }
        if (!TextUtils.isEmpty(effect.getParentId())) {
            String parentId = effect.getParentId();
            Effect effect3 = (Effect) interfaceC224180wi2LJJIJLIJ.LJIILJJIL().getValue();
            if (w.LJIJJ(parentId, effect3 != null ? effect3.getEffectId() : null, false)) {
                return new C213360wQa();
            }
        }
        if (C228320woi.LJIL(effect) && (children = effect.getChildren()) != null && !children.isEmpty()) {
            Effect effectLJIIJJI2 = interfaceC224180wi2LJJIJLIJ.LJIIJJI();
            if (03SI.LJJJJJL(effectLJIIJJI2 != null ? effectLJIIJJI2.getEffectId() : null, children)) {
                return new C213360wQa();
            }
        }
        return new C213360wQa(false, "not_latest_want_to_use_sticker");
    }
}
