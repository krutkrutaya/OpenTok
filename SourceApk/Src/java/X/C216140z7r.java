package X;

import com.bytedance.android.live.effect.sticker.shortcutpanel.StickerShortCutWidget;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0z7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216140z7r extends 02zD implements Function1<C216150z7s, Unit> {
    public final /* synthetic */ StickerShortCutWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216140z7r(StickerShortCutWidget stickerShortCutWidget) {
        super(1);
        this.LL = stickerShortCutWidget;
    }

    public final Object invoke(Object obj) {
        LiveEffect liveEffect;
        C216150z7s c216150z7s = (C216150z7s) obj;
        StickerShortCutWidget stickerShortCutWidget = this.LL;
        stickerShortCutWidget.LLJZIJLIL = c216150z7s.LIZLLL;
        stickerShortCutWidget.LLL = c216150z7s.LIZJ;
        if (stickerShortCutWidget.isShowing()) {
            StickerShortCutWidget stickerShortCutWidget2 = this.LL;
            if (stickerShortCutWidget2.LLJZIJLIL) {
                stickerShortCutWidget2.T();
            } else if (c216150z7s.LIZJ && (liveEffect = stickerShortCutWidget2.LLLF) != null && !Intrinsics.LJI(stickerShortCutWidget2.LLJLLIL, liveEffect)) {
                if (03SI.LJJJJJL(stickerShortCutWidget2.LLLF, stickerShortCutWidget2.S().LL)) {
                    C0zB4 c0zB4S = stickerShortCutWidget2.S();
                    LiveEffect liveEffect2 = stickerShortCutWidget2.LLLF;
                    c0zB4S.getClass();
                    if (liveEffect2 != null) {
                        c0zB4S.b(false, false);
                        c0zB4S.LLZLLLL(liveEffect2);
                        c0zB4S.LLLLLIL(liveEffect2);
                    }
                } else {
                    LiveEffectOld liveEffectOld = new LiveEffectOld();
                    liveEffectOld.LJJLJLI = 0TO4.NONE;
                    List<? extends LiveEffect> listLJIILJJIL = 0304.LJIILJJIL(new LiveEffect[]{liveEffectOld});
                    LiveEffect liveEffect3 = stickerShortCutWidget2.LLLF;
                    if (liveEffect3 != null) {
                        listLJIILJJIL.add(liveEffect3);
                    }
                    listLJIILJJIL.addAll(((ArrayList) stickerShortCutWidget2.S().LL).subList(1, ((ArrayList) stickerShortCutWidget2.S().LL).size()));
                    stickerShortCutWidget2.S().l(listLJIILJJIL, stickerShortCutWidget2.LLLF, true);
                }
            }
        } else {
            StickerShortCutWidget stickerShortCutWidget3 = this.LL;
            stickerShortCutWidget3.Q(new AwS399S0200000_27_I1(stickerShortCutWidget3, c216150z7s, 33));
        }
        return Unit.LIZ;
    }
}
