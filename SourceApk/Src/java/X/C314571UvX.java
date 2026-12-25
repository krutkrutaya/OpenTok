package X;

import Y.ALAdapterS23S0100000_41_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314571UvX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoDiggAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314571UvX(VideoDiggAssem videoDiggAssem) {
        super(0);
        this.LL = videoDiggAssem;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.09bL, android.view.View] */
    public final Object invoke() {
        AnimatorSet animatorSetLJIILL;
        ?? r3 = (C09bL) this.LL.getContentView().findViewById(2131370367);
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
        String str = ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType;
        r3.LJIIJJI();
        r3.setPivotX(r3.getWidth() / 2.0f);
        r3.setPivotY(r3.getHeight() / 2.0f);
        Context context = r3.getContext();
        ILikeEffectService iLikeEffectServiceLIZ = C314541UvU.LIZ();
        C314581UvY c314581UvY = (iLikeEffectServiceLIZ == null || (animatorSetLJIILL = iLikeEffectServiceLIZ.LJIILL((C09bL) r3, context)) == null) ? null : new C314581UvY(animatorSetLJIILL);
        r3.LLJJJIL = c314581UvY;
        if (c314581UvY != null) {
            c314581UvY.LIZJ = false;
            c314581UvY.LIZLLL = 1;
            c314581UvY.LJ = true;
            ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I1 = c314581UvY.LJFF;
            if (aLAdapterS23S0100000_41_I1 != null) {
                c314581UvY.LIZ.removeListener(aLAdapterS23S0100000_41_I1);
            }
            ALAdapterS23S0100000_41_I1 aLAdapterS23S0100000_41_I12 = new ALAdapterS23S0100000_41_I1(c314581UvY, 0);
            c314581UvY.LJFF = aLAdapterS23S0100000_41_I12;
            c314581UvY.LIZ.addListener(aLAdapterS23S0100000_41_I12);
            c314581UvY.LIZ.start();
            if (aweme == null || !aweme.isAd()) {
                C0AG4 c0ag4 = new C0AG4();
                c0ag4.LJ("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
                c0ag4.LJ("group_id", aweme != null ? aweme.getAid() : null);
                c0ag4.LJ("enter_from", str);
                047M.LJIIZILJ("nova_like_button_shake", c0ag4.LIZ);
            } else {
                ILikeEffectService iLikeEffectServiceLIZ2 = C314541UvU.LIZ();
                if (iLikeEffectServiceLIZ2 != null) {
                    iLikeEffectServiceLIZ2.LJIIL(aweme);
                }
            }
        }
        this.LL.Mt().LLJLL = true;
        return Unit.LIZ;
    }
}
