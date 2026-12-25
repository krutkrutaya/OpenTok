package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSkipClientInviteForQuickCoHostFixSetting;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1K8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214121K8e extends 0Ob5 implements 0Ob6 {
    public C214121K8e(C1K8W c1k8w) {
        super(c1k8w);
    }

    public final void LIZIZ(C213301K5a c213301K5a, Function0<Unit> function0, Function0<Unit> function02) {
        if (LiveCoHostSkipClientInviteForQuickCoHostFixSetting.INSTANCE.isEnable()) {
            if (c213301K5a.LIZIZ == 1) {
                ((0Ob5) this).LIZ.LIZIZ().LJIILLIIL = c213301K5a.LIZJ;
                function0.invoke();
            } else if (function02 != null) {
                function02.invoke();
            }
        }
    }

    public final void LJ(C1KAQ c1kaq) {
    }

    public final void LJFF(C1K8P c1k8p) {
    }

    public final void LJIIIIZZ(List list, C214611KAb c214611KAb) {
    }

    public final Set LJIIIZ() {
        return LiveCoHostSkipClientInviteForQuickCoHostFixSetting.INSTANCE.isEnable() ? C03BU.LJLZ(new 1F8b[]{1F8b.INVITED, 1F8b.RECEIVED, 1F8b.PREPARED, 1F8b.NONE}) : C03BU.LJLZ(new 1F8b[]{1F8b.INVITED, 1F8b.RECEIVED, 1F8b.NONE});
    }
}
