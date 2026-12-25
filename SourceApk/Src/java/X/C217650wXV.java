package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wXV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217650wXV extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ SearchPhotoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217650wXV(SearchPhotoHolder searchPhotoHolder) {
        super(2);
        this.LL = searchPhotoHolder;
    }

    public final Object invoke(Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("photo partial callback fired, aid=");
        Aweme aweme = ((0KB4) this.LL).LL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        SearchPhotoHolder searchPhotoHolder = this.LL;
        searchPhotoHolder.LLLLZI = false;
        if (Intrinsics.LJI(searchPhotoHolder.getEnterFrom(), "visual_search")) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C217610wXR(searchPhotoHolder, null), 3);
        }
        return Unit.LIZ;
    }
}
