package X;

import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Oiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297881Oiw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IAdPhotoModeService LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ PhotoCarouselProductStruct LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ AwemeRawAd LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297881Oiw(IAdPhotoModeService iAdPhotoModeService, int i, String str, int i2, PhotoCarouselProductStruct photoCarouselProductStruct, int i3, String str2, boolean z, int i4, AwemeRawAd awemeRawAd) {
        super(0);
        this.LL = iAdPhotoModeService;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i2;
        this.LLJJJ = photoCarouselProductStruct;
        this.LLJJJIL = i3;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = i4;
        this.LLJJL = awemeRawAd;
    }

    public final Object invoke() {
        this.LL.LJJIJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ.getProductId(), this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, (String) null, Integer.valueOf(this.LLJJJJLIIL), 0L, this.LLJJL, (Boolean) null, (String) null, (String) null);
        return Unit.LIZ;
    }
}
