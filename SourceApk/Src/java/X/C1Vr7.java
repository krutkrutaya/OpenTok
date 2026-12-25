package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.IRecordService;
import kotlin.text.c0;

/* renamed from: X.1VR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VR7 implements IExternalService.ServiceLoadCallback {
    public final /* synthetic */ Activity LIZ;

    public C1VR7(02LM r1) {
        this.LIZ = r1;
    }

    public final void onDismiss() {
    }

    public final void onFailed() {
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        IRecordService iRecordServiceRecordService = asyncAVService.uiService().recordService();
        Activity activity = this.LIZ;
        Bundle bundle = new Bundle();
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("creation_id", C1VRA.LJ, bundle2);
        00fM.LJJIL("shoot_way", C1VRA.LJIIJJI, bundle2);
        String str = C1VRA.LIZ;
        if (c0.LJJIJIIJI(str, "shoot", false)) {
            str = "shoot_page_upload_song";
        } else if (c0.LJJIJIIJI(str, "edit", false)) {
            str = "edit_page_upload_song";
        }
        00fM.LJJIL("enter_from", str, bundle2);
        bundle2.putLong("start_time", System.currentTimeMillis());
        00fM.LJJIIJ(bundle, bundle2, "extra_log_info_map");
        iRecordServiceRecordService.startAlbumForExtractMusic(activity, bundle);
    }

    public final void onOK() {
    }
}
