package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;

/* renamed from: X.1Sjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331961Sjq implements IFetchEffectChannelListener {
    public final /* synthetic */ Function1 LIZ;
    public final /* synthetic */ C331891Sjj LIZIZ;

    public C331961Sjq(C331891Sjj c331891Sjj, AwS381S0200000_40_I1 awS381S0200000_40_I1) {
        this.LIZIZ = c331891Sjj;
        this.LIZ = awS381S0200000_40_I1;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefetch fail err: ");
        sbLIZ.append(exceptionResult.getMsg());
        05xg.LJ(02y4.LIZIZ(sbLIZ));
    }

    public final void onSuccess(Object obj) {
        Iterator<Effect> it = ((EffectChannelResponse) obj).getAllCategoryEffects().iterator();
        while (it.hasNext()) {
            this.LIZIZ.LJII(it.next());
        }
        Function1 function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(this.LIZIZ.LJ());
        }
        final C331891Sjj c331891Sjj = this.LIZIZ;
        for (String str : c331891Sjj.LIZ.keySet()) {
            if (((ConcurrentHashMap) c331891Sjj.LIZIZ).get(str) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("text font ");
                sbLIZ.append(str);
                sbLIZ.append(" is null");
                05xg.LJIIL(02y4.LIZIZ(sbLIZ));
                c331891Sjj.LJ.LJJII("textfont", false, true, new IFetchEffectChannelListener() { // from class: X.1Sjr
                    public final void onFail(ExceptionResult exceptionResult) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("textFontDownload err: ");
                        sbLIZ2.append(exceptionResult.getMsg());
                        05xg.LJ(02y4.LIZIZ(sbLIZ2));
                    }

                    public final void onSuccess(Object obj2) {
                        Iterator<Effect> it2 = ((EffectChannelResponse) obj2).getAllCategoryEffects().iterator();
                        while (it2.hasNext()) {
                            c331891Sjj.LJII(it2.next());
                        }
                    }
                });
                return;
            }
        }
    }
}
