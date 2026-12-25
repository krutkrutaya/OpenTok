package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.vesdk.VESize;

/* renamed from: X.0ct4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208140ct4 {
    public static final /* synthetic */ int LIZ = 0;

    public static VESize LIZ(Context context) {
        int screenWidth = ScreenUtils.getScreenWidth(context);
        if (screenWidth <= 0) {
            screenWidth = 720;
        }
        return new VESize(screenWidth, (int) ((screenWidth * 16.0f) / 9));
    }
}
