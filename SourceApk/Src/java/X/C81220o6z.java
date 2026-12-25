package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.textemplate.k;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS204S0300000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.textemplate.TextTemplateComponent$preLoad$job$1", f = "TextTemplateComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81220o6z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ k LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ 1Sy8 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81220o6z(k kVar, Effect effect, 1Sy8 r4, 03z4<? super C81220o6z> r5) {
        super(2, r5);
        this.LL = kVar;
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C81220o6z(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextTemplateComponent@b18.preLoad$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0JeT r0 = C81130o6q.LIZ;
        final VideoPublishEditModel videoPublishEditModelL6 = this.LL.L6();
        final Effect effect = this.LLJJIJI;
        final AwS204S0300000_22_I1 awS204S0300000_22_I1 = new AwS204S0300000_22_I1(this.LL, this.LLJJIJIIJIL, effect, 9);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        C81130o6q.LIZ.LIZ(effect, new IFetchEffectListener() { // from class: X.0o72
            public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                1Sy6.LJIILIIL(System.currentTimeMillis() - jCurrentTimeMillis, videoPublishEditModelL6, effect.getEffectId(), "", false, true, TextTemplateTools.LJIIJ(effect));
            }

            public final void onStart(Effect effect2) {
            }

            public final void onSuccess(Object obj2) {
                final Effect effect2 = (Effect) obj2;
                if (TextTemplateTools.LJIIJ(effect2)) {
                    0JeT r02 = C81130o6q.LIZ;
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C104130oym(effect2, awS204S0300000_22_I1, videoPublishEditModelL6, null), 3);
                } else {
                    0JeT r03 = C81130o6q.LIZ;
                    final VideoPublishEditModel videoPublishEditModel = videoPublishEditModelL6;
                    final Function1<C0o74, Unit> function1 = awS204S0300000_22_I1;
                    final long jCurrentTimeMillis2 = System.currentTimeMillis();
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{0aXk.LIZIZ.LIZ()});
                    final String strLJ = TextTemplateTools.LJ(effect2);
                    if (strLJ.length() == 0) {
                        C81130o6q.LIZ(effect2, null, function1);
                    } else {
                        mapLJIILJJIL.put("panel", "text_template_typeface");
                        C81130o6q.LIZ.kc(0304.LJ(new String[]{strLJ}), mapLJIILJJIL, new IFetchEffectListByIdsListener() { // from class: X.0o6u
                            public final void onFail(ExceptionResult exceptionResult) {
                                1Sy6.LJFF(System.currentTimeMillis() - jCurrentTimeMillis2, videoPublishEditModel, strLJ, "", false, true, false);
                            }

                            public final void onSuccess(Object obj3) {
                                List data;
                                final Effect effect3;
                                EffectListResponse effectListResponse = (EffectListResponse) obj3;
                                if (effectListResponse == null || (data = effectListResponse.getData()) == null || (effect3 = (Effect) 03SI.LJJLIIIJ(0, data)) == null) {
                                    return;
                                }
                                final Effect effect4 = effect2;
                                final Function1<C0o74, Unit> function12 = function1;
                                final VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                                final long j = jCurrentTimeMillis2;
                                final String str = strLJ;
                                0JeT r1 = C81130o6q.LIZ;
                                if (!r1.LJII(effect3)) {
                                    r1.LIZ(effect3, new IFetchEffectListener() { // from class: X.0o6r
                                        public final void onFail(Effect effect5, ExceptionResult exceptionResult) {
                                            1Sy6.LJFF(System.currentTimeMillis() - j, videoPublishEditModel2, str, "", false, true, false);
                                        }

                                        public final void onStart(Effect effect5) {
                                        }

                                        public final void onSuccess(Object obj4) {
                                            0JeT r04 = C81130o6q.LIZ;
                                            C81130o6q.LIZ(effect4, effect3, function12);
                                            1Sy6.LJFF(System.currentTimeMillis() - j, videoPublishEditModel2, str, "", true, true, false);
                                        }
                                    });
                                } else {
                                    C81130o6q.LIZ(effect4, effect3, function12);
                                    1Sy6.LJFF(System.currentTimeMillis() - j, videoPublishEditModel2, str, "", true, true, true);
                                }
                            }
                        });
                    }
                }
                1Sy6.LJIILIIL(System.currentTimeMillis() - jCurrentTimeMillis, videoPublishEditModelL6, effect.getEffectId(), "", true, true, TextTemplateTools.LJIIJ(effect2));
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextTemplateComponent@b18.preLoad$job$1");
        return unit;
    }
}
