package X;

import android.os.Bundle;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.ecommerce.search.vision.request.MixPhotoSearchPreload;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS145S1100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.request.PhotoSearchPreloadManager$doPreload$1", f = "PhotoSearchPreloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Brb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282771Brb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PhotoSearchEnterParams LL;
    public final /* synthetic */ byte[] LLJJIJI;
    public final /* synthetic */ SearchResultParam LLJJIJIIJIL;
    public final /* synthetic */ 1C3Z LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282771Brb(PhotoSearchEnterParams photoSearchEnterParams, byte[] bArr, SearchResultParam searchResultParam, 1C3Z r5, 03z4<? super C282771Brb> r6) {
        super(2, r6);
        this.LL = photoSearchEnterParams;
        this.LLJJIJI = bArr;
        this.LLJJIJIIJIL = searchResultParam;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C282771Brb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long l;
        02xm.LIZ("PhotoSearchPreloadManager@8e33.doPreload$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PhotoSearchEnterParams photoSearchEnterParams = this.LL;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams = photoSearchEnterParams.toolsParams;
        String str = photoSearchToolsEnterParams != null ? photoSearchToolsEnterParams.localFilePath : null;
        TypedByteArray typedByteArrayLIZIZ = 1ILY.LIZIZ(this.LLJJIJI);
        0zZK.LIZ.getClass();
        if (!0zZL.LIZ(str)) {
            str = null;
        }
        C281601Bpi c281601BpiLIZIZ = C281831Bq5.LIZIZ(photoSearchEnterParams, new C282451Br5(typedByteArrayLIZIZ, null, null, null, null, null, str));
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = 1C3Y.LIZ;
        1C3Y.LIZ = System.currentTimeMillis();
        Long lLJFF = 07Hl.LJFF(jCurrentTimeMillis - j);
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams = this.LL.businessParams;
        C282261Bqm.LIZIZ("preload_request", "search_result_preload", lLJFF, photoSearchBusinessEnterParams != null ? 07Hl.LJ(photoSearchBusinessEnterParams.rootEnterFromType) : null, null, null, 1008);
        1C3Z r7 = this.LLJJIJIL;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams2 = this.LL.toolsParams;
        r7.LIZLLL = 07Hl.LJFF(jCurrentTimeMillis2 - ((photoSearchToolsEnterParams2 == null || (l = photoSearchToolsEnterParams2.searchTime) == null) ? 0L : l.longValue()));
        this.LLJJIJIL.LIZ = 07Hl.LJFF(System.currentTimeMillis());
        MixPhotoSearchPreload.Companion.getClass();
        C42620FCu c42620FCu = C42620FCu.LIZ;
        Integer num = c281601BpiLIZIZ.rootEnterFromType;
        c42620FCu.getClass();
        if (C42620FCu.LIZ(num)) {
            String strValueOf = String.valueOf(C281621Bpk.LIZ(c281601BpiLIZIZ, null).hashCode());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[photo][preload] start key=");
            sbLIZ.append(strValueOf);
            sbLIZ.append(" imageTosUri=");
            C282451Br5 c282451Br5 = c281601BpiLIZIZ.photoSearch;
            sbLIZ.append(c282451Br5 != null ? c282451Br5.imageTosUri : null);
            02y4.LIZIZ(sbLIZ);
            1QFD r5 = 1QFD.LIZ;
            1QFJ r10 = 1QFK.LIZ;
            Map mapLJ = 02y8.LJ(new Pair("key_preload_hash", strValueOf));
            List listSingletonList = Collections.singletonList("key_preload_hash");
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            1F8D r0 = 1F8D.LIZ;
            Integer num2 = c281601BpiLIZIZ.rootEnterFromType;
            r0.getClass();
            long jLIZ = jCurrentTimeMillis3 + 1F8D.LIZ(30000, num2);
            AwS145S1100000_32_I1 awS145S1100000_32_I1 = new AwS145S1100000_32_I1(strValueOf, c281601BpiLIZIZ, 1);
            r5.getClass();
            1QFD.LIZIZ(r10, mapLJ, listSingletonList, jLIZ, "mix search photo chunk preload stream is null", awS145S1100000_32_I1);
        } else {
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "photo_search_request", c281601BpiLIZIZ);
            0HvV.LIZ().LIZIZ(bundle, MixPhotoSearchPreload.class);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSearchPreloadManager@8e33.doPreload$1");
        return unit;
    }
}
