package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.video.ICreativePageService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.Objects;

/* renamed from: X.1SpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335431SpR {
    public final Boolean LIZ;
    public final Boolean LIZIZ;
    public final IMainService LIZJ;

    public C335431SpR() {
        Boolean bool = Boolean.FALSE;
        this.LIZ = bool;
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi(IMainService.class);
        Objects.requireNonNull(iMainService);
        this.LIZJ = iMainService;
        this.LIZIZ = bool;
        this.LIZ = Boolean.TRUE;
    }

    public static Activity LIZ() {
        return ActivityStack.getTopActivity() != null ? ActivityStack.getTopActivity() : 03Dk.LJFF();
    }

    public final Boolean LIZIZ() {
        Activity activityLIZ = LIZ();
        Boolean bool = this.LIZIZ;
        if (bool != null) {
            return bool;
        }
        if (activityLIZ != null) {
            return Boolean.valueOf(PluggableExtentionKt.pluggableSpi(ICreativePageService.class) != null && ((ICreativePageService) PluggableExtentionKt.pluggableSpi(ICreativePageService.class)).isPublishPage(activityLIZ));
        }
        return Boolean.FALSE;
    }

    public final Boolean LIZJ(Object obj) {
        02LM r1 = LIZ();
        if ((obj instanceof VideoPublishEditModel) && !19No.LJJJZ((VideoPublishEditModel) obj)) {
            return Boolean.valueOf(!((r1 instanceof 02LM) && this.LIZJ.isMainActivity(r1)) && ((VideoPublishEditModel) obj).creativeModel.paidContentModel.getCollectionId().isEmpty());
        }
        return Boolean.FALSE;
    }
}
