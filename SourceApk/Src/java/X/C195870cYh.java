package X;

import android.widget.ImageView;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.streakopening.StreakPetBotWheeOpeningCardReusedUISlot;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.streakopening.StreakPetBotWheeOpeningCardReusedUISlot$loadArtwork$1", f = "StreakPetBotWheeOpeningCardProtocol.kt", l = {231}, m = "invokeSuspend")
/* renamed from: X.0cYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195870cYh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0cYD LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ StreakPetBotWheeOpeningCardReusedUISlot LLJJIJIL;
    public final /* synthetic */ 0uya LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195870cYh(C0cYD c0cYD, int i, StreakPetBotWheeOpeningCardReusedUISlot streakPetBotWheeOpeningCardReusedUISlot, 0uya r5, 03z4<? super C195870cYh> r6) {
        super(2, r6);
        this.LLJJIJI = c0cYD;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = streakPetBotWheeOpeningCardReusedUISlot;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C195870cYh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetBotWheeOpeningCardReusedUISlot@1ef5.loadArtwork$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0cYD c0cYD = this.LLJJIJI;
            this.LL = 1;
            obj = 040A.LJI(this, c0cYD.LIZIZ, new C171440bay(c0cYD, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("StreakPetBotWheeOpeningCardReusedUISlot@1ef5.loadArtwork$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        00Qx r8 = (00Qx) obj;
        if (this.LLJJIJIIJIL != this.LLJJIJIL.LLLFF || !this.LLJJIJIL.mt(this.LLJJJ)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakPetBotWheeOpeningCardReusedUISlot@1ef5.loadArtwork$1");
            return unit;
        }
        if (r8 == null) {
            this.LLJJIJIL.pt("composition_unavailable");
        } else {
            StreakPetBotWheeOpeningCardReusedUISlot streakPetBotWheeOpeningCardReusedUISlot = this.LLJJIJIL;
            01de r1 = streakPetBotWheeOpeningCardReusedUISlot.LLJLIL;
            if (r1 == null) {
                streakPetBotWheeOpeningCardReusedUISlot.pt("animation_view_unavailable");
            } else {
                try {
                    r1.setComposition(r8);
                    r1.setRepeatCount(-1);
                    r1.setRepeatMode(1);
                    00fM.LJZI(0, r1);
                    ImageView imageView = streakPetBotWheeOpeningCardReusedUISlot.LLJL;
                    if (imageView != null) {
                        00fM.LJLLLL(8, imageView);
                    }
                    streakPetBotWheeOpeningCardReusedUISlot.LLJLL = true;
                    streakPetBotWheeOpeningCardReusedUISlot.ot();
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    streakPetBotWheeOpeningCardReusedUISlot.pt("composition_apply_failed");
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreakPetBotWheeOpeningCardReusedUISlot@1ef5.loadArtwork$1");
        return unit2;
    }
}
