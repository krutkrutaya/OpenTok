package X;

import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.model.VideoVerticalResponse;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.vm.VideoVerticalViewModel$sendRequest$response$1", f = "VideoVerticalViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C281461BpU extends 03z8 implements Function2<033M, 03z4<? super VideoVerticalResponse>, Object> {
    public final /* synthetic */ C281491BpX LL;
    public final /* synthetic */ C273681Bcw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281461BpU(C281491BpX c281491BpX, C273681Bcw c273681Bcw, 03z4<? super C281461BpU> r4) {
        super(2, r4);
        this.LL = c281491BpX;
        this.LLJJIJI = c273681Bcw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C281461BpU(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws ExecutionException, InterruptedException {
        02xm.LIZ("VideoVerticalViewModel@3606.sendRequest$response$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EcSearchApi ecSearchApi = EcSearchApi.LIZ;
        C281491BpX c281491BpX = this.LL;
        C273681Bcw c273681Bcw = this.LLJJIJI;
        try {
            EcSearchApi.RealApi realApiLIZJ = EcSearchApi.LIZJ();
            String str = c281491BpX.keyword;
            int i = c281491BpX.count;
            int i2 = c273681Bcw.LIZ;
            String str2 = c281491BpX.source;
            String str3 = c281491BpX.searchSource;
            String str4 = c281491BpX.searchChannel;
            if (str4 == null) {
                str4 = "";
            }
            Object obj2 = realApiLIZJ.searchDynamicVideoList(str, i, i2, str2, str3, str4, c281491BpX.enterFrom, c281491BpX.searchContext, c281491BpX.trafficSourceList, c281491BpX.searchId, c281491BpX.lastSearchId, c281491BpX.searchSessionId, c281491BpX.endToEndSearchSessionId, c281491BpX.hotSearch, c281491BpX.correctType, c281491BpX.isNonPersonalizedSearch()).get();
            02xm.LIZIZ("VideoVerticalViewModel@3606.sendRequest$response$1");
            return obj2;
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }
}
