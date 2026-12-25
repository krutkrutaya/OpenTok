package com.ss.android.ugc.aweme.ecommerce.search.vision.record.model;

import X.0305;
import X.03M1;
import X.03SI;
import X.03z4;
import X.07UQ;
import X.08wj;
import X.0bPx;
import X.0dkI;
import X.0dlp;
import X.0wbh;
import X.0yt3;
import X.0yt6;
import X.1V2y;
import X.C180571EDs;
import X.C180601EDv;
import X.C1EE9;
import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.sysrecommend.api.PhotoSearchSysRecommendApi;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcPhotoSearchAlbumVM extends ViewModel {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final ConcurrentHashMap<String, 0yt6> LL = new ConcurrentHashMap<>();
    public final C180601EDv<SysRecommendModel> LLJJIJI = new C180601EDv<>();
    public final NextLiveData<SysRecommendModel> LLJJIJIIJIL = new NextLiveData<>();
    public final NextLiveData<List<MediaModel>> LLJJIJIL = new NextLiveData<>();
    public boolean LLJJJ;

    public static Unit Na3(List list) {
        if (((Number) 0dkI.LIZ.getValue()).intValue() <= 0) {
            return Unit.LIZ;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            MediaModel mediaModel = (MediaModel) it.next();
            if (i >= list.size() || i >= ((Number) 0dkI.LIZ.getValue()).intValue()) {
                break;
            }
            String strLJFF = mediaModel.LJFF();
            if (strLJFF != null) {
                Uri uri = UriProtector.parse(0bPx.LIZ(strLJFF));
                1V2y.LIZIZ(uri, false, new 0wbh(uri, strLJFF, (03z4) null), (Function1) null);
            }
            i = i2;
        }
        return Unit.LIZ;
    }

    public static void Oa3(List list, List list2) {
        int iLIZ = 0dlp.LIZ();
        if (iLIZ > 0) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (!list.contains(obj)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(03SI.LLI(arrayList, iLIZ));
            if (arrayList2.size() < iLIZ) {
                arrayList2.addAll(03SI.LLI(list, iLIZ - arrayList2.size()));
            }
            Pair pairLJJJJI = 08wj.LIZ().LJJJJI(C1EE9.CHOOSE_FROM_ALBUM);
            int iIntValue = ((Number) pairLJJJJI.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLJJJJI.getSecond()).intValue();
            ISearchVisualSearchService iSearchVisualSearchServiceLIZ = 08wj.LIZ();
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                String strLJFF = ((MediaModel) it.next()).LJFF();
                if (strLJFF == null) {
                    strLJFF = "";
                }
                arrayList3.add(strLJFF);
            }
            iSearchVisualSearchServiceLIZ.LJJIIZI(03SI.LJLLJ(arrayList3), iIntValue, iIntValue2, C1EE9.CHOOSE_FROM_ALBUM);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(android.content.Context r15, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel>> r16) {
        /*
            r14 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.0yt4
            if (r0 == 0) goto L24
            r4 = r3
            X.0yt4 r4 = (X.0yt4) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L14:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r10 = 1
            if (r0 == 0) goto L32
            if (r0 != r10) goto L2a
            java.lang.Object r1 = r4.LL
            goto L69
        L24:
            X.0yt4 r4 = new X.0yt4
            r4.<init>(r14, r3)
            goto L14
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            r9 = 0
            r6 = 0
            r7 = -1
            r5 = r15
            r8 = r7
            r11 = r10
            r12 = r6
            r13 = r7
            java.util.List r1 = X.04Nd.LIZIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> L70
            boolean r0 = r14.LLJJJ     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L5e
            int r0 = X.0dlp.LIZ()     // Catch: java.lang.Throwable -> L70
            if (r0 > 0) goto L4c
            r10 = 0
        L4c:
            if (r10 == 0) goto L6c
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData<java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel>> r0 = r14.LLJJIJIL     // Catch: java.lang.Throwable -> L70
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L70
            java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Throwable -> L70
            if (r0 != 0) goto L5a
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> L70
        L5a:
            Oa3(r0, r1)     // Catch: java.lang.Throwable -> L70
            goto L6c
        L5e:
            r4.LL = r1     // Catch: java.lang.Throwable -> L70
            r4.LLJJIJIL = r10     // Catch: java.lang.Throwable -> L70
            kotlin.Unit r0 = Na3(r1)     // Catch: java.lang.Throwable -> L70
            if (r0 != r2) goto L6c
            return r2
        L69:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L70
        L6c:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L70
            goto L79
        L70:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L79:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L80
            r1 = 0
        L80:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.EcPhotoSearchAlbumVM.Ka3(android.content.Context, X.03z4):java.lang.Object");
    }

    public final void La3(Function1 function1) {
        07UQ.LJFF(this, 03M1.LIZJ, new C180571EDs(this, function1, null));
    }

    public final List<PhotoSearchSysRecommendApi.ExposureRecommendItem> Ma3() {
        ArrayList arrayList;
        ArrayList arrayList2 = new ArrayList();
        C180601EDv<SysRecommendModel> c180601EDv = this.LLJJIJI;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(c180601EDv, 10));
        Iterator<SysRecommendModel> it = c180601EDv.iterator();
        while (it.hasNext()) {
            List<SysRecommendFeedItem> list = it.next().feedList;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new PhotoSearchSysRecommendApi.ExposureRecommendItem(((SysRecommendFeedItem) it2.next()).id, 1, 1));
                }
            } else {
                arrayList = null;
            }
            arrayList3.add(arrayList);
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            List list2 = (List) it3.next();
            if (list2 != null) {
                Iterator it4 = list2.iterator();
                while (it4.hasNext()) {
                    arrayList2.add(it4.next());
                }
            }
        }
        return arrayList2;
    }

    public final void pB(Context context, Function1<? super List<? extends MediaModel>, Unit> function1) {
        if (context == null) {
            return;
        }
        07UQ.LJFF(this, 03M1.LIZJ, new 0yt3(this, context, function1, (03z4) null));
    }
}
