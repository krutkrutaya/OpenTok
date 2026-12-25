package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.List;

/* renamed from: X.0cTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194680cTs implements IFetchEffectListByIdsListener {
    public final void onFail(ExceptionResult exceptionResult) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch voice res failed,code: ");
        sbLIZ.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
        sbLIZ.append(" msg: ");
        sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
        05xg.LJIIZILJ(02y4.LIZIZ(sbLIZ));
    }

    public final void onSuccess(Object obj) {
        List<Effect> data;
        EffectListResponse effectListResponse = (EffectListResponse) obj;
        if (effectListResponse == null || (data = effectListResponse.getData()) == null) {
            05xg.LJIIZILJ("fetch voice res success but data is empty");
            return;
        }
        for (Effect effect : data) {
            19iD.LIZ.getClass();
            19iD.LJII.LJFF(effect, "speaking-voice", effect.getResourceId());
        }
    }
}
