package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C263900xk6 implements Function0 {
    public final /* synthetic */ VideoRecordPermissionActivity LL;
    public final /* synthetic */ Intent LLJJIJI;

    public /* synthetic */ C263900xk6(VideoRecordPermissionActivity videoRecordPermissionActivity, Intent intent) {
        this.LL = videoRecordPermissionActivity;
        this.LLJJIJI = intent;
    }

    public final Object invoke() {
        VideoRecordPermissionActivity videoRecordPermissionActivity = this.LL;
        Intent intent = this.LLJJIJI;
        String str = VideoRecordPermissionActivity._pnsPageId;
        videoRecordPermissionActivity.getClass();
        RecordLaunchRegistry.finish(VideoRecordPermissionActivity.LLLLZ(intent, "start_creation_record_request_id"), new CancellationException("record_permission_cancelled"));
        C270790xvD.LJIIIIZZ(videoRecordPermissionActivity.getIntent(), 0b7E.CANCELLED, null);
        04S7.LIZIZ("camera_error", "1", (String) null, 12);
        return Unit.LIZ;
    }
}
