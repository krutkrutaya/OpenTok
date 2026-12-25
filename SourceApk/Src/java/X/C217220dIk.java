package X;

import android.content.Context;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.aweme.creation.base.SpecialEffectResModel;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217220dIk extends 0Obj<SpecialEffectResModel, Effect> {
    public final String LIZJ = "special_effect_res";

    public static Object LJFF(Context context, final String str, C217230dIl c217230dIl) {
        final 046g r5 = new 046g(1, 040y.LIZLLL(c217230dIl));
        r5.LJJ();
        0THY.LIZ(context, (Function1) null).LJFF(Collections.singletonList(str), true, null, new IFetchEffectListListener() { // from class: X.0cvQ
            public final void onFail(ExceptionResult exceptionResult) {
                046Z<Pair<? extends Effect, ? extends Throwable>> r52 = r5;
                int errorCode = exceptionResult != null ? exceptionResult.getErrorCode() : -90160;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[SpecialEffectResModelParser] effect download failed, id=");
                sbLIZ.append(str);
                C0d0R.LIZIZ(new Pair((Object) null, new C211090cxp(errorCode, 02y4.LIZIZ(sbLIZ), exceptionResult != null ? exceptionResult.getException() : null)), r52);
            }

            public final void onSuccess(Object obj) {
                List list = (List) obj;
                C0d0R.LIZIZ(new Pair(list != null ? 03SI.LJJLIIIIJ(list) : null, (Object) null), r5);
            }
        });
        Object objLJIJJLI = r5.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c217230dIl);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0109 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x015f  */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.0dHK, X.0dIZ] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [X.0dHK] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.ugc.aweme.creation.base.SpecialEffectResModel r12, X.C0dIZ r13, X.03z4 r14) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217220dIk.LIZJ(com.ss.ugc.aweme.creation.base.SpecialEffectResModel, X.0dIZ, X.03z4):java.lang.Object");
    }

    public final String getName() {
        return this.LIZJ;
    }
}
