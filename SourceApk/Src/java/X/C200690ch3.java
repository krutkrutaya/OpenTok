package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0ch3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200690ch3 implements IFetchEffectListByIdsListener {
    public final /* synthetic */ 0TJN LIZ;
    public final /* synthetic */ 03z4<Pair<? extends List<Effect>, String>> LIZIZ;

    public C200690ch3(0TJN r1, C0IUC c0iuc) {
        this.LIZ = r1;
        this.LIZIZ = c0iuc;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFail: ");
        sbLIZ.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
        sbLIZ.append(", ");
        sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
        06Q7.LIZIZ("EffectMonitor#resReq", 02y4.LIZIZ(sbLIZ));
        03z4<Pair<? extends List<Effect>, String>> r2 = this.LIZIZ;
        Pair pair = new Pair((Object) null, "");
        030D.constructor-impl(pair);
        r2.resumeWith(pair);
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSuccess(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200690ch3.onSuccess(java.lang.Object):void");
    }
}
