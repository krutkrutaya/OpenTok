package X;

import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0y0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273830y0h<T> implements 06eq {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Effect LIZIZ;
    public final /* synthetic */ Context LIZJ;
    public final /* synthetic */ 03D9<C0y1C> LIZLLL;
    public final /* synthetic */ Map<String, String> LJ;

    public C273830y0h(Context context, Effect effect, 03DB r3, String str, Map map) {
        this.LIZ = str;
        this.LIZIZ = effect;
        this.LIZJ = context;
        this.LIZLLL = r3;
        this.LJ = map;
    }

    public static void LIZ(03D9 r17, 08c6 r18, Effect effect, ExceptionResult exceptionResult, int i) {
        ExceptionResult exceptionResult2 = exceptionResult;
        if ((i & 8) != 0) {
            exceptionResult2 = new ExceptionResult(-1);
        }
        if ((i & 16) != 0) {
            r17.onNext(new C0y1C(-106, -103, effect, 0L, exceptionResult2, 8));
        }
        r18.onNext(new C0y14(null, null, null, null, effect, -103, exceptionResult2, null, 143));
        r18.onComplete();
    }

    public static final void LIZIZ(03D9<C0y1C> r11, 08c6<C0y14> r12, Effect effect, boolean z) {
        if (!z) {
            r11.onNext(new C0y1C(-106, 100, effect, 0L, null, 24));
        }
        r12.onNext(new C0y14(null, null, null, null, effect, 100, null, null, 207));
        r12.onComplete();
    }

    public static final void LIZJ(final 03D9<C0y1C> r13, final IAVEffectService iAVEffectService, Context context, final 08c6<C0y14> r16, final String str, final Map<String, String> map, final Effect effect) {
        r13.onNext(new C0y1C(-101, -104, effect, 0L, null, 24));
        iAVEffectService.buildEffectPlatform(context, new IAVEffectService.IAVEffectReadyCallback<0JeT>() { // from class: X.0y0l
            public final void finish(Object obj) {
                0JeT r3 = (0JeT) obj;
                if (r3 != null) {
                    Effect effect2 = effect;
                    03D9<C0y1C> r5 = r13;
                    08c6<C0y14> r6 = r16;
                    IAVEffectService iAVEffectService2 = iAVEffectService;
                    String str2 = str;
                    Map<String, String> map2 = map;
                    if ((C273910y0p.LIZ() == 2 || C273910y0p.LIZ() == 3) && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        if (effect2 == null || effect2.getEffectType() != 1) {
                            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C273890y0n(r3, effect2, r5, r6, iAVEffectService2, str2, map2, null), 3);
                            return;
                        } else {
                            C273830y0h.LIZIZ(r5, r6, effect2, true);
                            return;
                        }
                    }
                    if (r3.LJII(effect2) || (effect2 != null && effect2.getEffectType() == 1)) {
                        C273830y0h.LIZIZ(r5, r6, effect2, true);
                        return;
                    }
                    C273860y0k c273860y0k = new C273860y0k(r5, r6);
                    if (str2 != null) {
                        iAVEffectService2.fetchEffectResource(str2, true, map2, r3, c273860y0k);
                    } else {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                }
            }
        }, (Function1) null);
    }

    public final void subscribe(08c6<C0y14> r17) {
        02xm.LIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2");
        if (TextUtils.isEmpty(this.LIZ)) {
            LIZ(this.LIZLLL, r17, this.LIZIZ, null, 8);
            02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2");
            return;
        }
        final IAVEffectService iAVEffectServiceEffectService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().effectService();
        Effect effect = this.LIZIZ;
        if (effect == null) {
            EffectListResponse effectListResponseLIZ = C232960wwC.LIZ(this.LIZ);
            if (effectListResponseLIZ != null) {
                LIZJ(this.LIZLLL, iAVEffectServiceEffectService, this.LIZJ, r17, this.LIZ, this.LJ, (Effect) 03SI.LJJLIIIIJ(effectListResponseLIZ.getData()));
                02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2");
                return;
            }
            final Context context = this.LIZJ;
            final String str = this.LIZ;
            final Map<String, String> map = this.LJ;
            final 03D9<C0y1C> r13 = this.LIZLLL;
            final 08c8 r8 = (08c8) r17;
            iAVEffectServiceEffectService.buildEffectPlatform(context, new IAVEffectService.IAVEffectReadyCallback<0JeT>() { // from class: X.0y0i
                public final void finish(Object obj) {
                    0JeT r9 = (0JeT) obj;
                    if (r9 != null) {
                        final String str2 = str;
                        final Map<String, String> map2 = map;
                        final 03D9<C0y1C> r5 = r13;
                        final IAVEffectService iAVEffectService = iAVEffectServiceEffectService;
                        final Context context2 = context;
                        final 08c6<C0y14> r4 = r8;
                        if (str2 != null) {
                            r9.LIZJ(Collections.singletonList(str2), map2, new IFetchEffectListByIdsListener() { // from class: X.0y0j
                                @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
                                public final void onFail(ExceptionResult exceptionResult) {
                                    C273830y0h.LIZJ(r5, iAVEffectService, context2, r4, str2, map2, null);
                                }

                                public final void onSuccess(Object obj2) {
                                    List<Effect> data;
                                    EffectListResponse effectListResponse = (EffectListResponse) obj2;
                                    C232960wwC.LIZIZ(str2, effectListResponse);
                                    C273830y0h.LIZJ(r5, iAVEffectService, context2, r4, str2, map2, (effectListResponse == null || (data = effectListResponse.getData()) == null) ? null : (Effect) 03SI.LJJLIIIIJ(data));
                                }
                            });
                        } else {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                    }
                }
            }, (Function1) null);
        } else {
            LIZJ(this.LIZLLL, iAVEffectServiceEffectService, this.LIZJ, r17, this.LIZ, this.LJ, effect);
        }
        02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2");
    }
}
