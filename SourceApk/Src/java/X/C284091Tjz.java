package X;

import android.content.Context;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import org.json.JSONException;

/* renamed from: X.1Tjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284091Tjz<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ MixPageViewModel LIZ;
    public final /* synthetic */ 1BqS LIZIZ;
    public final /* synthetic */ LinkedBlockingQueue<06Yv<C1TjA>> LIZJ;
    public final /* synthetic */ C289605Kr LIZLLL;
    public final /* synthetic */ 1BqT LJ;
    public final /* synthetic */ AbstractC284021Tjs LJFF;
    public final /* synthetic */ Context LJI;
    public final /* synthetic */ C283791Tiv LJII;
    public final /* synthetic */ Map<String, Object> LJIIIIZZ;

    public C284091Tjz(Context context, C283791Tiv c283791Tiv, MixPageViewModel mixPageViewModel, 1BqT r4, 1BqS r5, AbstractC284021Tjs abstractC284021Tjs, Map map, LinkedBlockingQueue linkedBlockingQueue, C289605Kr c289605Kr) {
        this.LIZ = mixPageViewModel;
        this.LIZIZ = r5;
        this.LIZJ = linkedBlockingQueue;
        this.LIZLLL = c289605Kr;
        this.LJ = r4;
        this.LJFF = abstractC284021Tjs;
        this.LJI = context;
        this.LJII = c283791Tiv;
        this.LJIIIIZZ = map;
    }

    public final Object then(010Q r14) {
        String message;
        02xm.LIZ("BaseMixLoadMoreRepo@9cb2.doLoadMoreChunkRequest$1$2");
        07yB r0 = (07yB) r14.LJIIL();
        if (r0 == null) {
            new Throwable("Response null error");
            if (r14.LJIIJJI() != null && (message = r14.LJIIJJI().getMessage()) != null && message.length() > 0) {
                new Throwable(String.valueOf(r14.LJIIJJI().getMessage()));
            }
            this.LIZ.LLJJJJLIIL.postValue(Integer.valueOf(C1TjV.ERROR.getValue()));
            this.LIZ.Na3(new C1TjF());
        } else {
            final 1BqS r8 = this.LIZIZ;
            final MixPageViewModel mixPageViewModel = this.LIZ;
            final LinkedBlockingQueue<06Yv<C1TjA>> linkedBlockingQueue = this.LIZJ;
            final C289605Kr c289605Kr = this.LIZLLL;
            final 1BqT r7 = this.LJ;
            final AbstractC284021Tjs abstractC284021Tjs = this.LJFF;
            final Context context = this.LJI;
            final C283791Tiv c283791Tiv = this.LJII;
            final Map<String, Object> map = this.LJIIIIZZ;
            r0.LIZLLL(new 08Bs<n>() { // from class: X.1Tju
                public final void onComplete() {
                    mixPageViewModel.Na3(C1TjT.LIZ);
                }

                public final void onFailed(Throwable th) throws JSONException {
                    mixPageViewModel.LLJJJJLIIL.postValue(Integer.valueOf(C1TjV.ERROR.getValue()));
                    mixPageViewModel.Na3(new C1TjF());
                    C284221Tkm.LIZ(r7.hashCode(), Boolean.TRUE);
                }

                public final void onNext(Object obj) {
                    n nVar = (n) obj;
                    if (nVar != null) {
                        1BqS r1 = r8;
                        MixPageViewModel mixPageViewModel2 = mixPageViewModel;
                        LinkedBlockingQueue<06Yv<C1TjA>> linkedBlockingQueue2 = linkedBlockingQueue;
                        C289605Kr c289605Kr2 = c289605Kr;
                        1BqT r4 = r7;
                        AbstractC284021Tjs abstractC284021Tjs2 = abstractC284021Tjs;
                        Context context2 = context;
                        C283791Tiv c283791Tiv2 = c283791Tiv;
                        Map<String, Object> map2 = map;
                        if (r1.LJIIIZ.length() <= 0 || mixPageViewModel2.Ka3(r1.LJIIIZ)) {
                            040A.LJFF(new C284031Tjt(linkedBlockingQueue2, c289605Kr2, r4, abstractC284021Tjs2, mixPageViewModel2, nVar, context2, c283791Tiv2, nVar, map2, null));
                        }
                    }
                }
            });
        }
        02xm.LIZIZ("BaseMixLoadMoreRepo@9cb2.doLoadMoreChunkRequest$1$2");
        return r14;
    }
}
