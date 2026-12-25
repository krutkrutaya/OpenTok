package X;

import android.content.Context;
import com.ss.android.ugc.aweme.experiment.IndependentAppBubbleItem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204830vBr extends 02zD implements Function0<CharSequence> {
    public final /* synthetic */ 0LdS LL;
    public final /* synthetic */ SessionInfo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ IndependentAppBubbleItem LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204830vBr(Context context, IndependentAppBubbleItem independentAppBubbleItem, SessionInfo sessionInfo, 0LdS r5, String str) {
        super(0);
        this.LL = r5;
        this.LLJJIJI = sessionInfo;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = context;
        this.LLJJJ = independentAppBubbleItem;
    }

    public final Object invoke() {
        return this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }
}
