package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324721J9e {
    public static final int LIZ = 042y.LIZ(56.0d);

    public static void LIZ(SharePackage sharePackage, View view) {
        032Z r4 = view.findViewById(2131382857);
        ImageView imageView = (ImageView) view.findViewById(2131378731);
        097P r3 = new 097P();
        r3.LJII(04BV.LIZIZ(4));
        String str = sharePackage.itemType;
        if (!Intrinsics.LJI(str, "good_window")) {
            if (Intrinsics.LJI(str, "good")) {
                imageView.setImageResource(2130972162);
                C128000fM.LJLLLL(0, imageView);
                r4.getHierarchy().LJJIIJZLJL(r3);
                return;
            }
            return;
        }
        ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
        int i = LIZ;
        layoutParams.width = i;
        layoutParams.height = i;
        C128000fM.h7(r4, layoutParams);
        r3.LIZIZ = true;
        C128000fM.LJLLLL(0, imageView);
        r4.getHierarchy().LJJIIJZLJL(r3);
    }
}
