package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0cvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209610cvR implements IFetchEffectListListener {
    public final /* synthetic */ 046Z<Pair<? extends Effect, C211090cxp>> LIZ;
    public final /* synthetic */ String LIZIZ;

    public C209610cvR(String str, 046g r2) {
        this.LIZ = r2;
        this.LIZIZ = str;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        046Z<Pair<? extends Effect, C211090cxp>> r5 = this.LIZ;
        int errorCode = exceptionResult != null ? exceptionResult.getErrorCode() : -90160;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[StickerResModelParser] effect download failed, id=");
        sbLIZ.append(this.LIZIZ);
        C0d0R.LIZIZ(new Pair((Object) null, new C211090cxp(errorCode, 02y4.LIZIZ(sbLIZ), exceptionResult != null ? exceptionResult.getException() : null)), r5);
    }

    public final void onSuccess(Object obj) {
        List list = (List) obj;
        C0d0R.LIZIZ(new Pair(list != null ? 03SI.LJJLIIIIJ(list) : null, (Object) null), this.LIZ);
    }
}
