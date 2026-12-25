package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p7.o;
import zu4.m;

/* renamed from: X.0xvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C270980xvW implements Function0 {
    public final /* synthetic */ o LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Bundle LLJJJJJIL;

    public /* synthetic */ C270980xvW(int i, Context context, Bundle bundle, o oVar, String str, boolean z, boolean z2, boolean z3) {
        this.LL = oVar;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJ = str;
        this.LLJJJJJIL = bundle;
    }

    public final Object invoke() {
        final 037S r10;
        final o oVar = this.LL;
        Context context = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        boolean z2 = this.LLJJJ;
        boolean z3 = this.LLJJJIL;
        final String str = this.LLJJJJ;
        final Bundle bundle = this.LLJJJJJIL;
        if (oVar.LIZ.LJIILIIL()) {
            return Unit.LIZ;
        }
        final 0JeT r9 = 0THY.LIZ(context, (Function1) null);
        if (z) {
            r10 = 0oIJ.LIZ(context, 0oMH.VISIBLE_AFTER_5S, new 0oIL() { // from class: X.0xva
                public final void LIZ() {
                }
            });
            r10.setMessage(context.getString(i));
            r10.setCancelable(false);
            r10.setIndeterminate(true);
            00fM.L4(r10);
            C272110xxL.LJIILIIL(true, 1502);
        } else {
            r10 = null;
        }
        if (z2) {
            oVar.LIZ.LJ(new 0pFN(r10, 5), 010Q.LJIIIIZZ, (010K) null);
        }
        if (!m.LJIIIZ().LIZJ(31744, "studio_flip_shoot_icon_effect_opti", true, false) || !z3) {
            C232880ww4.LIZ(r9).LIZ(str, "", new IFetchEffectListener() { // from class: X.0xvY
                public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                    C272110xxL.LJIIIIZZ(r10, exceptionResult, oVar);
                }

                public final void onStart(Effect effect) {
                }

                public final void onSuccess(Object obj) {
                    C272110xxL.LJIIIZ((Effect) obj, r10, bundle, oVar);
                }
            });
            return Unit.LIZ;
        }
        EffectListResponse effectListResponseLIZ = C232960wwC.LIZ(str);
        if (effectListResponseLIZ != null && !effectListResponseLIZ.getData().isEmpty()) {
            C272110xxL.LJIIJJI(r9, r10, str, bundle, oVar, effectListResponseLIZ);
            return Unit.LIZ;
        }
        final 037S r7 = r10;
        r9.LIZJ(Collections.singletonList(str), (Map) null, new IFetchEffectListByIdsListener() { // from class: X.0xvX
            @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
            public final void onFail(ExceptionResult exceptionResult) {
                C272110xxL.LJIIIIZZ(r7, exceptionResult, oVar);
            }

            public final void onSuccess(Object obj) {
                EffectListResponse effectListResponse = (EffectListResponse) obj;
                if (effectListResponse == null || effectListResponse.getData().isEmpty()) {
                    C272110xxL.LJIIIIZZ(r7, null, oVar);
                } else {
                    C272110xxL.LJIIJJI(r9, r7, str, bundle, oVar, effectListResponse);
                }
            }
        });
        return Unit.LIZ;
    }
}
