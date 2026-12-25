package X;

import android.widget.ViewFlipper;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.sticker.api.model.IMSocialAvatarStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.movinglongpress.IMMovingLongPressReactionPopup$updateAimojiTab$1", f = "IMMovingLongPressReactionPopup.kt", l = {572}, m = "invokeSuspend")
/* renamed from: X.1IyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321291IyJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C321281IyI LLJJIJI;
    public final /* synthetic */ RecyclerView LLJJIJIIJIL;
    public final /* synthetic */ ViewFlipper LLJJIJIL;
    public final /* synthetic */ C02LM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321291IyJ(C321281IyI c321281IyI, RecyclerView recyclerView, ViewFlipper viewFlipper, C02LM c02lm, 03z4<? super C321291IyJ> r6) {
        super(2, r6);
        this.LLJJIJI = c321281IyI;
        this.LLJJIJIIJIL = recyclerView;
        this.LLJJIJIL = viewFlipper;
        this.LLJJJ = c02lm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C321291IyJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        C751802xm.LIZ("IMMovingLongPressReactionPopup@ddf7.updateAimojiTab$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ r5 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ.LJJI((String) null, false);
            final C321281IyI c321281IyI = this.LLJJIJI;
            final RecyclerView recyclerView = this.LLJJIJIIJIL;
            final ViewFlipper viewFlipper = this.LLJJIJIL;
            final C02LM c02lm = this.LLJJJ;
            03gY r4 = new 03gY() { // from class: X.1IyL
                public final Object emit(Object obj2, 03z4 r6) {
                    c321281IyI.LJIIIIZZ((IMSocialAvatarStatus) obj2, recyclerView, viewFlipper, c02lm);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r5.collect(r4, this) == objLJFF) {
                C751802xm.LIZIZ("IMMovingLongPressReactionPopup@ddf7.updateAimojiTab$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
