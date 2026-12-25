package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.creator.IMSmartReplyCreatorApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207950vNr extends 02zD implements Function1<IMSmartReplyCreatorApi, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ EnumC212610vcL LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207950vNr(Context context, EnumC212610vcL enumC212610vcL) {
        super(1);
        this.LL = context;
        this.LLJJIJI = enumC212610vcL;
    }

    public final Object invoke(Object obj) {
        ((IMSmartReplyCreatorApi) obj).LJIILJJIL(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
