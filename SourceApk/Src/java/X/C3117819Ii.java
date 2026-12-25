package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import com.ss.android.ugc.aweme.image.sticker.newengine.e;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.List;

/* renamed from: X.19Ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3117819Ii implements 0oW1 {
    public final /* synthetic */ e LL;

    public C3117819Ii(e eVar) {
        this.LL = eVar;
    }

    public final boolean vh2(RectF rectF) {
        C19NQ c19nq = this.LL.LLLFF;
        if (c19nq == null) {
            c19nq = null;
        }
        List<StickerModel> listLIZIZ = c19nq.LIZIZ();
        if (listLIZIZ == null || listLIZIZ.isEmpty()) {
            return false;
        }
        for (StickerModel stickerModel : listLIZIZ) {
            RectF visibleRectWithoutRotationInContainer = stickerModel.getBaseModel().getVisibleRectWithoutRotationInContainer();
            Matrix matrix = new Matrix();
            matrix.postRotate(stickerModel.getBaseModel().getRotation(), visibleRectWithoutRotationInContainer.centerX(), visibleRectWithoutRotationInContainer.centerY());
            matrix.mapRect(visibleRectWithoutRotationInContainer);
            if (visibleRectWithoutRotationInContainer.top < rectF.top || visibleRectWithoutRotationInContainer.bottom > rectF.bottom) {
                return true;
            }
        }
        return false;
    }
}
