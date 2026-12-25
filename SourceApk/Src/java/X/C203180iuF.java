package X;

import com.bytedance.android.livesdk.game.model.BriefCreatorCode;
import com.bytedance.android.livesdk.game.model.BriefGameTask;
import com.bytedance.android.livesdk.game.model.PartnershipTask;
import com.bytedance.android.livesdk.model.message.PartnershipGameOfflineMessage;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203180iuF extends 02zD implements Function1<BriefGameTask, Boolean> {
    public final /* synthetic */ PartnershipGameOfflineMessage.OfflineGameInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203180iuF(PartnershipGameOfflineMessage.OfflineGameInfo offlineGameInfo) {
        super(1);
        this.LL = offlineGameInfo;
    }

    public final Object invoke(Object obj) {
        boolean zLJI;
        Long l;
        BriefGameTask briefGameTask = (BriefGameTask) obj;
        if (briefGameTask.taskType == 4) {
            BriefCreatorCode briefCreatorCode = briefGameTask.creatorCode;
            zLJI = Intrinsics.LJI(briefCreatorCode != null ? briefCreatorCode.activityId : null, this.LL.taskId);
        } else {
            PartnershipTask partnershipTask = briefGameTask.task;
            if (partnershipTask != null && (l = partnershipTask.id) != null) {
                string = l.toString();
            }
            zLJI = Intrinsics.LJI(string, this.LL.taskId);
        }
        return Boolean.valueOf(zLJI);
    }
}
