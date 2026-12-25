package X;

import android.graphics.PointF;
import android.graphics.Rect;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83400oFj extends 02zD implements Function1<BaseStickerModel, BaseStickerModel> {
    public final /* synthetic */ Rect LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ PointF LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83400oFj(Rect rect, int i, PointF pointF, int i2, float f, int i3, int i4) {
        super(1);
        this.LL = rect;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = pointF;
        this.LLJJIJIL = i2;
        this.LLJJJ = f;
        this.LLJJJIL = i3;
        this.LLJJJJ = i4;
    }

    public final Object invoke(Object obj) {
        BaseStickerModel baseStickerModel = (BaseStickerModel) obj;
        Rect rect = this.LL;
        int i = rect.left;
        int i2 = rect.top;
        int iWidth = rect.width();
        int iHeight = this.LL.height();
        int i3 = this.LLJJIJI;
        float f = i3 / 2.0f;
        PointF pointF = this.LLJJIJIIJIL;
        float f2 = (pointF != null ? pointF.x : 0.0f) + f;
        int i4 = this.LLJJIJIL;
        return BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, i, i2, f2, (i4 / 2.0f) + (pointF != null ? pointF.y : 0.0f), iWidth, iHeight, this.LLJJJIL, this.LLJJJJ, i3, i4, i3, i4, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (-this.LLJJJ) % 360, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16809977, 31, (Object) null);
    }
}
