package X;

import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;

/* renamed from: X.0bbt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC172010bbt implements Runnable {
    public final /* synthetic */ CreativeModel LL;
    public final /* synthetic */ C172020bbu LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC172010bbt(CreativeModel creativeModel, C172020bbu c172020bbu, String str) {
        this.LL = creativeModel;
        this.LLJJIJI = c172020bbu;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        if (C037104Lo.LIZ().LJFF().LJI().LJI(new C164410bKD(this.LL.creativeInfo, false, false, false, 14))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Don't use same creationId as the draft, ");
            sbLIZ.append(this.LL.creativeInfo.getCreationId());
            sbLIZ.append(", \nisDraft: ");
            sbLIZ.append(this.LL.draftInfoModel.isDraft);
            sbLIZ.append(", mIsFromDraft: ");
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI.LIZJ;
            sbLIZ.append(videoPublishEditModel != null ? Boolean.valueOf(((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft) : null);
            sbLIZ.append(", saveDraftScene: ");
            sbLIZ.append(this.LL.draftInfoModel.saveDraftScene);
            sbLIZ.append(", supportReEditeImage: ");
            sbLIZ.append(0ftJ.LIZ(this.LL));
            sbLIZ.append(", \nstackTrace:");
            sbLIZ.append(this.LLJJIJIIJIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            RuntimeException runtimeException = new RuntimeException(strLIZIZ);
            C037104Lo.LIZ().LIZIZ();
            Npth.reportBizException("SameCreationIdDraftMonitor", runtimeException, strLIZIZ, 02y8.LJ(new Pair("shoot_way", this.LLJJIJI.LIZIZ)));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SameCreationIdDraftMonitor@e2c5.checkIsSameCreationIdDraftExist$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SameCreationIdDraftMonitor@e2c5.checkIsSameCreationIdDraftExist$1");
        }
        02xm.LIZIZ("SameCreationIdDraftMonitor@e2c5.checkIsSameCreationIdDraftExist$1");
    }
}
