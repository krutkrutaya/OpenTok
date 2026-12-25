package X;

import com.bytedance.android.live.effect.playcondition.StickerFinishedCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1baz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335481baz extends 02zD implements Function0<C335441bav> {
    public final /* synthetic */ StickerFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335481baz(StickerFinishedCondition stickerFinishedCondition) {
        super(0);
        this.LL = stickerFinishedCondition;
    }

    public final Object invoke() {
        final StickerFinishedCondition stickerFinishedCondition = this.LL;
        return new 0PSu() { // from class: X.1bav
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                if (r4 != 0SFt.STICKER || r5 == 0ihv.APPLYING) {
                    return;
                }
                stickerFinishedCondition.LJIIIZ("onApplyStatusChange");
                InterfaceC130550sJz interfaceC130550sJz = ((0PtU) stickerFinishedCondition).LJ;
                if (interfaceC130550sJz != null) {
                    interfaceC130550sJz.LIZ(true, false);
                }
            }
        };
    }
}
