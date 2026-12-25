package com.ss.android.ugc.aweme.series.serieslist.preload;

import X.04kL;
import X.0FLd;
import X.0IOK;
import X.0QpR;
import X.0TEL;
import X.C03D3;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.model.PaidCollectionListResponse;
import com.ss.android.ugc.aweme.series.serieslist.api.SeriesListApi;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesListPreload implements 0FLd<SeriesListApi.GetPaidCollectionListApi, C03D3<PaidCollectionListResponse>> {
    public static final int $stable = 0;

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, 04kL.LIZJ, (String) null, 0, false, 29);
    }

    public boolean handleException(Exception exc) {
        return true;
    }

    public C03D3<PaidCollectionListResponse> preload(Bundle bundle, Function1<? super Class<SeriesListApi.GetPaidCollectionListApi>, ? extends SeriesListApi.GetPaidCollectionListApi> function1) {
        String string;
        String string2;
        long j = (bundle == null || (string2 = bundle.getString("creator_uid")) == null) ? 0L : CastLongProtector.parseLong(string2);
        int i = (bundle == null || (string = bundle.getString("list_source")) == null) ? 1 : CastIntegerProtector.parseInt(string);
        SeriesListApi.GetPaidCollectionListApi getPaidCollectionListApiInvoke = function1.invoke(SeriesListApi.GetPaidCollectionListApi.class);
        Boolean bool = Boolean.TRUE;
        IDramaSharedApiPathService.LIZ.getClass();
        return getPaidCollectionListApiInvoke.getPaidCollectionList(0QpR.LIZ().LIZ(0TEL.COLLECTION_LIST), j, i, 0L, 8, null, bool);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m149preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<SeriesListApi.GetPaidCollectionListApi>, ? extends SeriesListApi.GetPaidCollectionListApi>) function1);
    }
}
