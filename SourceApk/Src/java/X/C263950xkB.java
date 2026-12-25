package X;

import Y.AObjectS139S0200000_26_I1;
import Y.ARunnableS55S0200000_26_I1;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C263950xkB implements Function1 {
    public final /* synthetic */ VideoRecordPermissionActivity LL;

    public final Object invoke(Object obj) {
        VideoRecordPermissionActivity videoRecordPermissionActivity = this.LL;
        List list = (List) obj;
        String str = VideoRecordPermissionActivity._pnsPageId;
        if (!RecordLaunchRegistry.shouldContinue(videoRecordPermissionActivity.getIntent())) {
            videoRecordPermissionActivity.finish();
            return Unit.LIZ;
        }
        videoRecordPermissionActivity.LLJJIJI = true;
        ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1 = new ARunnableS55S0200000_26_I1(list, videoRecordPermissionActivity, 9);
        boolean[] zArr = videoRecordPermissionActivity.getIntent().hasExtra("start_creation_record_request_id") ? new boolean[1] : null;
        String strLLLLZ = VideoRecordPermissionActivity.LLLLZ(videoRecordPermissionActivity.getIntent(), "shoot_way");
        if (strLLLLZ == null) {
            strLLLLZ = "";
        }
        0DM6.LIZ().LJ(videoRecordPermissionActivity, strLLLLZ, new AObjectS139S0200000_26_I1(aRunnableS55S0200000_26_I1, zArr, 1));
        if (zArr != null && !zArr[0]) {
            RecordLaunchRegistry.fail(videoRecordPermissionActivity.getIntent(), "record_plugin_entry_skipped");
        }
        if (!videoRecordPermissionActivity.getIntent().hasExtra("start_creation_record_request_id")) {
            videoRecordPermissionActivity.finish();
        }
        return Unit.LIZ;
    }
}
