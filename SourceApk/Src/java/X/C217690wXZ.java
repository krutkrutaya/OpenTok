package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wXZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217690wXZ extends 02zD implements Function0<String> {
    public final /* synthetic */ SearchPhotoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217690wXZ(SearchPhotoHolder searchPhotoHolder) {
        super(0);
        this.LL = searchPhotoHolder;
    }

    public final Object invoke() {
        String aid;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchPhotoHolderPartial_");
        sbLIZ.append(this.LL.U().LJJLIIIJL);
        sbLIZ.append('_');
        Aweme aweme = ((0KB4) this.LL).LL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        sbLIZ.append(aid);
        return 02y4.LIZIZ(sbLIZ);
    }
}
