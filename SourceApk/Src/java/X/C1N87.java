package X;

import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1N87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N87 extends 02zD implements Function0<String> {
    public final /* synthetic */ PhotoFeedLivePhotoComponent LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0DNi LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N87(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent, int i, 0DNi r4) {
        super(0);
        this.LL = photoFeedLivePhotoComponent;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        PhotosViewHolderV3 photosViewHolderV3PV2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" markFeedHolderSelected curIndex ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" pagerIndex ");
        IPhotoSlidesAbility iPhotoSlidesAbilityEt = this.LL.et();
        Integer numValueOf = null;
        sbLIZ.append(iPhotoSlidesAbilityEt != null ? Integer.valueOf(iPhotoSlidesAbilityEt.ES1()) : null);
        sbLIZ.append(" holder ");
        0DNi r0 = this.LLJJIJIIJIL;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        sbLIZ.append(" holderAtIndex ");
        IPhotoSlidesAbility iPhotoSlidesAbilityEt2 = this.LL.et();
        if (iPhotoSlidesAbilityEt2 != null && (photosViewHolderV3PV2 = iPhotoSlidesAbilityEt2.PV2(this.LLJJIJI)) != null) {
            numValueOf = Integer.valueOf(photosViewHolderV3PV2.hashCode());
        }
        sbLIZ.append(numValueOf);
        sbLIZ.append(" liveAtPage ");
        sbLIZ.append(08w9.LJI(this.LLJJIJI, this.LL.gt().LLJZIJLIL, ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme()));
        sbLIZ.append(' ');
        sbLIZ.append(this.LL.lt());
        return 02y4.LIZIZ(sbLIZ);
    }
}
