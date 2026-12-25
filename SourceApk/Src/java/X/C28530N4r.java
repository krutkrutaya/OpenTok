package X;

import com.ss.android.ugc.aweme.infoSticker.customsticker.api.CutoutData;
import com.ss.android.ugc.aweme.infoSticker.customsticker.helper.Location;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.0N4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28530N4r extends 02zD implements Function2<0EWv, CutoutData, Unit> {
    public final /* synthetic */ C28490N4n LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28530N4r(C28490N4n c28490N4n) {
        super(2);
        this.LL = c28490N4n;
    }

    public final Object invoke(Object obj, Object obj2) {
        CutoutData cutoutData = (CutoutData) obj2;
        if (cutoutData != null) {
            if (cutoutData.checkData()) {
                this.LL.LLLLIIL = true;
                final C28490N4n c28490N4n = this.LL;
                final Location location = cutoutData.location;
                final File file = cutoutData.image;
                final List list = cutoutData.contours;
                if (!c28490N4n.LLLLIILLL) {
                    0IKR.LJ("custom_sticker_imageclip_rate", 0, (JSONObject) null);
                    c28490N4n.LLLLIILLL = true;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("EditPreviewStickerScene#showCutOutImage : ");
                    032G r0 = c28490N4n.LLLFZ;
                    if (r0 == null) {
                        r0 = null;
                    }
                    sbLIZ.append(r0.LIZ());
                    05xg.LJIIL(02y4.LIZIZ(sbLIZ));
                    032G r02 = c28490N4n.LLLFZ;
                    if (r02 == null) {
                        r02 = null;
                    }
                    if (r02.LIZ()) {
                        032G r03 = c28490N4n.LLLFZ;
                        (r03 != null ? r03 : null).setCompleteListener(new InterfaceC26740Mz4() { // from class: X.0N4l
                            @Override // X.InterfaceC26740Mz4
                            public final void onComplete() {
                                C28490N4n c28490N4n2 = c28490N4n;
                                if (c28490N4n2.LLLLJ) {
                                    return;
                                }
                                c28490N4n2.LLLLJ = true;
                                c28490N4n.LLJJJJ(file, list, location);
                            }
                        });
                    } else {
                        c28490N4n.LLJJJJ(file, list, location);
                    }
                }
            } else {
                C28490N4n c28490N4n2 = this.LL;
                c28490N4n2.LLJJIJIL(c28490N4n2.getString(2131830951));
            }
        }
        return Unit.LIZ;
    }
}
