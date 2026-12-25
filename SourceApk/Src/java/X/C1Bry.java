package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.search.entry.searchbox.repo.SearchBoxTimeData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.entry.searchbox.viewmodel.SearchBoxFYPViewModel$showSearchBox$2", f = "SearchBoxFYPViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BRY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1BRY(03z4<? super C1BRY> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1BRY(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1BRY((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchBoxFYPViewModel@d825.showSearchBox$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = C269521BRa.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        SearchBoxTimeData searchBoxTimeDataLIZ = C1BRZ.LIZ();
        ArrayList arrayList = new ArrayList(searchBoxTimeDataLIZ.showedTime);
        arrayList.add(Long.valueOf(jCurrentTimeMillis));
        03S3.LJIL(arrayList);
        ((Keva) C1BRZ.LIZ.getValue()).storeString("showed_time", GsonProtectorUtils.toJson((Gson) C1BRZ.LIZIZ.getValue(), new SearchBoxTimeData(03SI.LLIFFJFJJ(C269521BRa.LIZ, arrayList), searchBoxTimeDataLIZ.clickedTime)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchBoxFYPViewModel@d825.showSearchBox$2");
        return unit;
    }
}
