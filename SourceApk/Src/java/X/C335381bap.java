package X;

import com.bytedance.android.live.effect.playcondition.MusicFinishedCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335381bap extends 02zD implements Function0<C335371bao> {
    public final /* synthetic */ MusicFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335381bap(MusicFinishedCondition musicFinishedCondition) {
        super(0);
        this.LL = musicFinishedCondition;
    }

    public final Object invoke() {
        final MusicFinishedCondition musicFinishedCondition = this.LL;
        return new 0PSu() { // from class: X.1bao
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                if (r4 != 0SFt.MUSIC || r5 == 0ihv.APPLYING) {
                    return;
                }
                musicFinishedCondition.LJIIIZ("onApplyStatusChange");
                InterfaceC130550sJz interfaceC130550sJz = ((0PtU) musicFinishedCondition).LJ;
                if (interfaceC130550sJz != null) {
                    interfaceC130550sJz.LIZ(true, false);
                }
            }
        };
    }
}
