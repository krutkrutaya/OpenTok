package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209350vTb extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ISocialGameService LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C209340vTa LLJJIJIL;
    public final /* synthetic */ EmojiGameInfo LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209350vTb(ISocialGameService iSocialGameService, View view, String str, C209340vTa c209340vTa, EmojiGameInfo emojiGameInfo, String str2) {
        super(1);
        this.LL = iSocialGameService;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c209340vTa;
        this.LLJJJ = emojiGameInfo;
        this.LLJJJIL = str2;
    }

    public final Object invoke(Object obj) {
        ISocialGameService iSocialGameService;
        if (((Boolean) obj).booleanValue() && (iSocialGameService = this.LL) != null) {
            Context context = this.LLJJIJI.getContext();
            String str = this.LLJJIJIIJIL;
            if (str == null) {
                str = "";
            }
            iSocialGameService.LJIIIIZZ(context, str, this.LLJJIJIL.LLJJIJIL, this.LLJJJ, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "chat"), new Pair("enter_method", this.LLJJJIL)}));
        }
        return Unit.LIZ;
    }
}
