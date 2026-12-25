package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0xHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246470xHz implements IFetchEffectChannelListener {
    public final /* synthetic */ 03KJ<03Bu> LIZ;
    public final /* synthetic */ 0Hwj LIZIZ;
    public final /* synthetic */ 03nz<C246790xIV> LIZJ;

    public C246470xHz(03KJ<03Bu> r1, 0Hwj r2, 03nz<C246790xIV> r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final void LIZ(ExceptionResult exceptionResult) {
        Throwable runtimeException;
        if (exceptionResult != null) {
            exceptionResult.getException();
        }
        03nz<C246790xIV> r3 = this.LIZJ;
        if (exceptionResult == null || (runtimeException = exceptionResult.getException()) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("failed on fetch remote filters, msg : ");
            sbLIZ.append(exceptionResult);
            sbLIZ.append("?.msg, code : ");
            sbLIZ.append(exceptionResult);
            sbLIZ.append("?.errorCode");
            runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
        r3.onError(runtimeException);
        04QJ.LIZLLL().d("viki filter, EffectPlatformFilterDataFetcher.requestEffectPlatform -> onFail");
        this.LIZJ.onComplete();
    }

    public final void LIZJ(final EffectChannelResponse effectChannelResponse) {
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("viki filter, EffectPlatformFilterDataFetcher.requestEffectPlatform -> onSuccessPerformanceABGroup.enableEffectCallbackOpt=");
        sbLIZ.append(C0y1F.LIZIZ.LJIILLIIL());
        r2.d(02y4.LIZIZ(sbLIZ));
        03KJ<03Bu> r3 = this.LIZ;
        final 0Hwj r0 = this.LIZIZ;
        r3.element = 06pK.LJII(new 0ION() { // from class: X.0xIF
            public final void subscribe(0IOL<C246790xIV> r12) {
                List<EffectCategoryResponse> categoryResponseList;
                0Hwj r02 = r0;
                EffectChannelResponse effectChannelResponse2 = effectChannelResponse;
                r02.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                if (effectChannelResponse2 != null && (categoryResponseList = effectChannelResponse2.getCategoryResponseList()) != null) {
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(categoryResponseList, 10));
                    for (EffectCategoryResponse effectCategoryResponse : categoryResponseList) {
                        List totalEffects = effectCategoryResponse.getTotalEffects();
                        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(totalEffects, 10));
                        Iterator<T> it2 = totalEffects.iterator();
                        while (it2.hasNext()) {
                            arrayList4.add(C247600xJo.LIZ((Effect) it2.next(), effectCategoryResponse.getKey()));
                        }
                        arrayList3.add(new Pair(effectCategoryResponse, arrayList4));
                    }
                    arrayList.addAll(arrayList3);
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        03S5.LJJI(arrayList5, (Iterable) ((Pair) it3.next()).getSecond());
                    }
                    arrayList2.addAll(arrayList5);
                }
                r12.onSuccess(new C246790xIV(new 0GJ3(arrayList2, arrayList, effectChannelResponse2 != null ? effectChannelResponse2.getLogId() : null), false));
            }
        }).LJJIJIL(03wg.LIZIZ).LJJI(04oH.LIZIZ()).LJJIJ(new 0K1e(this.LIZJ));
    }

    public final void onFail(ExceptionResult exceptionResult) {
        0Hwj r1 = this.LIZIZ;
        if (r1.LIZJ) {
            ((0JeS) r1.LIZ.get()).LJIILL((String) this.LIZIZ.LIZIZ.get(), new IFetchEffectChannelListener() { // from class: X.0xI0
                public final void onFail(ExceptionResult exceptionResult2) {
                    this.LIZ.LIZ(exceptionResult2);
                }

                public final void onSuccess(Object obj) {
                    this.LIZ.LIZJ((EffectChannelResponse) obj);
                }
            });
        } else {
            LIZ(exceptionResult);
        }
    }

    public final void onSuccess(Object obj) {
        LIZJ((EffectChannelResponse) obj);
    }
}
