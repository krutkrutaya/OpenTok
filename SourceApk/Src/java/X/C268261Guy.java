package X;

import android.graphics.PorterDuff;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.1Guy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268261Guy {
    public static final Regex LIZ = new Regex("([?&]color=)([^&]*)");

    public static final ImageUrlModel LIZ(ImageUrlModel imageUrlModel) {
        ArrayList arrayList;
        List urls = imageUrlModel.getUrls();
        if (urls != null) {
            arrayList = new ArrayList(0305.LJIJJ(urls, 10));
            Iterator it = urls.iterator();
            while (it.hasNext()) {
                arrayList.add(LIZ.replace((String) it.next(), AFwS189S0000000_16_I1.get$arr$(13)));
            }
        } else {
            arrayList = null;
        }
        String uri = imageUrlModel.getUri();
        String strReplace = uri != null ? LIZ.replace(uri, AFwS189S0000000_16_I1.get$arr$(13)) : null;
        return (Intrinsics.LJI(arrayList, imageUrlModel.getUrls()) && Intrinsics.LJI(strReplace, imageUrlModel.getUri())) ? imageUrlModel : new ImageUrlModel(strReplace, arrayList);
    }

    public static final TuxImageModel LIZIZ(TuxImageModel tuxImageModel) {
        if (tuxImageModel == null) {
            return null;
        }
        ImageUrlModel imageUrlModel = tuxImageModel.imageUrlLocal;
        ImageUrlModel imageUrlModelLIZ = imageUrlModel != null ? LIZ(imageUrlModel) : null;
        ImageUrlModel imageUrlModel2 = tuxImageModel.imageUrlLight;
        ImageUrlModel imageUrlModelLIZ2 = imageUrlModel2 != null ? LIZ(imageUrlModel2) : null;
        ImageUrlModel imageUrlModel3 = tuxImageModel.imageUrlDark;
        return tuxImageModel.copy(tuxImageModel.minLocalVersion, imageUrlModelLIZ, imageUrlModelLIZ2, imageUrlModel3 != null ? LIZ(imageUrlModel3) : null);
    }

    public static final void LIZJ(TuxIconView tuxIconView, int i) {
        Integer numLIZJ;
        tuxIconView.clearColorFilter();
        tuxIconView.setTintColorRes(i);
        if ((tuxIconView.getDrawable() instanceof TuxIconDrawable) || (numLIZJ = 04Ct.LIZJ(i, tuxIconView.getContext())) == null) {
            return;
        }
        tuxIconView.setColorFilter(numLIZJ.intValue(), PorterDuff.Mode.SRC_IN);
    }
}
