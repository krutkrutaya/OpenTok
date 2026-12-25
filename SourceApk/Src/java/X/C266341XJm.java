package X;

import com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C266341XJm extends 02zD implements Function0<String> {
    public final /* synthetic */ LivePhotoViewHolder LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266341XJm(LivePhotoViewHolder livePhotoViewHolder, float f, float f2) {
        super(0);
        this.LL = livePhotoViewHolder;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" updatePlayerViewContainerLayout ScaleType ");
        sbLIZ.append(((SmartImagePhotoViewHolderV2) this.LL).LLLIILIL.getScaleType());
        sbLIZ.append(" video ratio: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" containerRatio: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
