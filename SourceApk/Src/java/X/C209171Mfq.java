package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209171Mfq extends 02zD implements Function1<0DJF, 0DJF> {
    public final /* synthetic */ PhotoViewModelV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209171Mfq(PhotoViewModelV2 photoViewModelV2) {
        super(1);
        this.LL = photoViewModelV2;
    }

    public final Object invoke(Object obj) {
        boolean z;
        int i;
        0DJF r4 = (0DJF) obj;
        if (r4.LL + 1 == this.LL.Oa3()) {
            z = true;
            i = 0;
        } else {
            z = false;
            i = r4.LL + 1;
        }
        this.LL.LLLF = r4.LLLIIII && i != 0;
        0K7c r1 = 05BW.LIZIZ.LJJJ();
        Aweme aweme = this.LL.LLJLLL;
        r1.LIZJ(i, aweme != null ? aweme.getAid() : null);
        return 0DJF.LIZ(r4, i, 0, false, false, false, false, (Boolean) null, false, (084X) null, (084X) null, (SlidesImageLoadParams) null, false, z ? r4.LLJLIL + 1 : r4.LLJLIL, (084X) null, (084X) null, (084X) null, false, i != 0 || r4.LLJZIJLIL, false, (084X) null, (String) null, 0L, false, 33288190);
    }
}
