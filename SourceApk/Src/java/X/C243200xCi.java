package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0xCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243200xCi {
    public boolean LIZ;

    public final EnumC243210xCj LIZ(Effect effect, InterfaceC243240xCm interfaceC243240xCm, boolean z, boolean z2) {
        return interfaceC243240xCm == null ? EnumC243210xCj.SKIP_DISABLED : effect == null ? EnumC243210xCj.SKIP_NULL_EFFECT : C243180xCg.LIZ(effect) ? EnumC243210xCj.SKIP_HARD_LOCKED : this.LIZ ? EnumC243210xCj.SKIP_USER_OVERRIDDEN : z2 ? EnumC243210xCj.SKIP_RECORDING : !interfaceC243240xCm.LIZ(effect) ? EnumC243210xCj.SKIP_NOT_FACE : z ? EnumC243210xCj.SKIP_ALREADY_FRONT : EnumC243210xCj.FLIP;
    }
}
