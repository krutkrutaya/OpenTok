package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlock;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286661OEe extends AbstractC287221OGi {
    public C286661OEe(Context context, 06J0 r2, UniversalPopupBlock universalPopupBlock) {
        super(context, r2, universalPopupBlock);
    }

    @Override // X.AbstractC287221OGi
    public final FrameLayout LIZ() {
        FrameLayout frameLayout = new FrameLayout(this.LIZ);
        View viewXe = 00fM.xe(2131561894, 00fM.gf(this.LIZ), frameLayout, true);
        UniversalPopupBlockElement universalPopupBlockElement = this.LIZJ.elements.get("left_image");
        String str = universalPopupBlockElement != null ? universalPopupBlockElement.subtype : null;
        UniversalPopupBlockElement universalPopupBlockElement2 = this.LIZJ.elements.get("right_image");
        String str2 = universalPopupBlockElement2 != null ? universalPopupBlockElement2.subtype : null;
        1L4v r3 = (1L4v) viewXe.findViewById(2131379688);
        1L4v r2 = (1L4v) viewXe.findViewById(2131390135);
        UniversalPopupBlockElement universalPopupBlockElement3 = this.LIZJ.elements.get("left_image");
        String str3 = universalPopupBlockElement3 != null ? universalPopupBlockElement3.iconUrl : null;
        UniversalPopupBlockElement universalPopupBlockElement4 = this.LIZJ.elements.get("right_image");
        String str4 = universalPopupBlockElement4 != null ? universalPopupBlockElement4.iconUrl : null;
        r3.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        r2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        LIZLLL(r3, str, str3);
        LIZLLL(r2, str2, str4);
        return frameLayout;
    }

    public final void LIZLLL(1L4v r3, String str, String str2) {
        if (Intrinsics.LJI(str, "icon")) {
            if (Intrinsics.LJI(str2, "Like_Eye")) {
                try {
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130772188;
                    r1.LJ = 2131100381;
                    r3.setImageDrawable(r1.LIZ(this.LIZ));
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
            return;
        }
        if (!Intrinsics.LJI(str, "image") || str2 == null || str2.length() == 0) {
            return;
        }
        try {
            0961 r0 = 09SS.LJIIIIZZ(str2);
            r0.LJJII(r3);
            00fM.c3(r0);
        } catch (Exception unused2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Error loading image from URL: ");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
