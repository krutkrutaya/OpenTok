package X;

import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207841Mdh extends 02zD implements Function1<0DJF, Unit> {
    public final /* synthetic */ PhotoViewModelV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207841Mdh(PhotoViewModelV2 photoViewModelV2) {
        super(1);
        this.LL = photoViewModelV2;
    }

    public final Object invoke(Object obj) {
        0DJF r10 = (0DJF) obj;
        PhotoViewModelV2 photoViewModelV2 = this.LL;
        if (photoViewModelV2.LLJZ || photoViewModelV2.Ra3()) {
            this.LL.LL.LIZ(r10.LL, r10.LLJJJ, r10.LLJJJIL, false, -1L, false, 03Tx.LIZ(this.LL.Na3()) ? 00X2.LIZ(new Pair[]{new Pair("action_from_page", this.LL.Na3())}) : null);
        }
        return Unit.LIZ;
    }
}
