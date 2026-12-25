package X;

import com.ss.android.ugc.aweme.ext.IInteractiveTaskIndexTracker;
import com.ss.android.ugc.aweme.im.message.template.card.AIGroupShotCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69700KkX {
    public static final String LIZ(0Eoa r3) {
        AIGroupShotCardTemplate aIGroupShotCardTemplateLIZ;
        if (r3.getMsgType() == 1812 && (aIGroupShotCardTemplateLIZ = C49000Hrn.LIZ(r3, AIGroupShotCardTemplate.class)) != null) {
            return aIGroupShotCardTemplateLIZ.taskId;
        }
        return null;
    }

    public static final String LIZIZ(BaseTemplate baseTemplate) {
        return (String) baseTemplate.Mc().queryData.extras.get("group_shot_template_id");
    }

    public static final boolean LIZJ(0Eoa r3) {
        return r3 != null && r3.getMsgType() == 1812;
    }

    public static final boolean LIZLLL(0Eoa r4) {
        AIGroupShotCardTemplate aIGroupShotCardTemplateLIZ;
        boolean z = false;
        if (r4 == null) {
            return false;
        }
        0Lwi.LIZ.getClass();
        if (!0Lwi.LIZ()) {
            if (Intrinsics.LJI(r4.getLocalExt().get("local_ext_group_shot_hide_card"), "1") || (aIGroupShotCardTemplateLIZ = C49000Hrn.LIZ(r4, AIGroupShotCardTemplate.class)) == null) {
                return false;
            }
            return !aIGroupShotCardTemplateLIZ.hideCard;
        }
        AIGroupShotCardTemplate aIGroupShotCardTemplateLIZ2 = C49000Hrn.LIZ(r4, AIGroupShotCardTemplate.class);
        if (aIGroupShotCardTemplateLIZ2 == null) {
            return false;
        }
        IInteractiveTaskIndexTracker.LIZ.getClass();
        IInteractiveTaskIndexTracker iInteractiveTaskIndexTracker = (IInteractiveTaskIndexTracker) 0wDG.LIZIZ.getValue();
        if (iInteractiveTaskIndexTracker != null && iInteractiveTaskIndexTracker.LIZ(r4, aIGroupShotCardTemplateLIZ2)) {
            z = true;
        }
        return !z;
    }
}
