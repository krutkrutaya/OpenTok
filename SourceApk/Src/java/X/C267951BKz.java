package X;

import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1BKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267951BKz extends 0Rig {
    public C1BL8 LLLLLLLLLL;

    public C267951BKz(Context context) {
        super(context, (AttributeSet) null, 0);
    }

    public final void LJFF(Aweme aweme) {
        super.LJFF(aweme);
        0RFi core = getCore();
        if (core != null) {
            int fitType = core.getFitType();
            0RFi core2 = getCore();
            if (core2 != null) {
                core2.setFitType(fitType);
            }
        }
    }

    public final C1BL8 getAutoPlayHandler() {
        return this.LLLLLLLLLL;
    }

    public final void setAutoPlayHandler(C1BL8 c1bl8) {
        this.LLLLLLLLLL = c1bl8;
    }
}
