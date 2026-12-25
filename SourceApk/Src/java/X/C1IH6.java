package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.ur.socialavatar.IClosetPhotoboothDmCard;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IH6 {
    public static final /* synthetic */ int LIZ = 0;

    public static IClosetPhotoboothDmCard LIZ(0Eoa r6) {
        if (Intrinsics.LJI(r6 != null ? r6.getScene() : null, "canvas_ai_image_closet") && 0cxR.LIZIZ()) {
            return (IClosetPhotoboothDmCard) PluggableExtentionKt.pluggableSpi$default(IClosetPhotoboothDmCard.class, false, false, false, 14, null);
        }
        return null;
    }
}
