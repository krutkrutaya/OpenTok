package Y;

import X.02xm;
import X.047M;
import X.04Lo;
import X.065T;
import X.0AG4;
import X.0cyQ;
import X.0r4d;
import X.18Kv;
import X.19Ie;
import X.19No;
import X.19TT;
import X.1UpE;
import X.1V5S;
import X.EnumC177200u3k;
import com.ss.android.ugc.aweme.creative.model.edit.EditSaveLocalModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ACallableS76S0110000_25_I1 implements Callable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ACallableS76S0110000_25_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final Object call$0(ACallableS76S0110000_25_I1 aCallableS76S0110000_25_I1) {
        02xm.LIZ("VideoPublishPageMobHelper@c9.mobPublish$7");
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aCallableS76S0110000_25_I1.l0;
        boolean z = aCallableS76S0110000_25_I1.z1;
        1V5S r1 = new 1V5S("123456");
        0AG4 r3 = 18Kv.LJI(videoPublishEditModel);
        r1.LIZ(videoPublishEditModel, r3);
        long previewVideoLength = videoPublishEditModel.getPreviewInfo() != null ? r0.getPreviewVideoLength() : 0L;
        r3.LIZIZ(previewVideoLength, "source_duration");
        r3.LIZIZ(previewVideoLength, "creation_duration");
        r3.LJFF("is_save_with_watermark", 19Ie.LJII(videoPublishEditModel, false));
        r3.LIZ(0, "retry_publish");
        r3.LIZ(130, "publish_step");
        r3.LJ("publish_step_name", "click_publish_btn");
        19TT.LIZIZ(videoPublishEditModel, r3);
        String str = "1";
        r3.LJ("network_available", 0r4d.LIZ(04Lo.LIZ) ? "1" : "0");
        r3.LJ("creation_id", videoPublishEditModel.getCreationId());
        r3.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r3.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r3.LJ("event_type", EnumC177200u3k.SUCCESS.getDesc());
        r3.LIZ(videoPublishEditModel.creativeModel.publishMobParams.checkFileBeforeEdit, "is_click_publish");
        r3.LIZ(videoPublishEditModel.creativeModel.publishMobParams.checkFileBeforePublish, "is_save_local");
        EditSaveLocalModel editSaveLocalModel = videoPublishEditModel.creativeModel.editSaveLocalModel;
        if ((!editSaveLocalModel.isFromQuickPublish || z) && !editSaveLocalModel.isQuickPostAsStory) {
            str = "0";
        }
        r3.LJ("is_from_save_local_popup", str);
        047M.LJIIZILJ("parallel_publish_result", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoPublishPageMobHelper@c9.mobPublish$7");
        return unit;
    }

    public static final Object call$1(ACallableS76S0110000_25_I1 aCallableS76S0110000_25_I1) {
        02xm.LIZ("MusicFileDownloadTask@a2d.showDownloadFailToast$1");
        if (((1UpE) aCallableS76S0110000_25_I1.l0).LIZLLL) {
            int i = aCallableS76S0110000_25_I1.z1 ? 2131832024 : 2131840437;
            if (!065T.LIZ.LIZIZ()) {
                i = 2131840654;
            }
            0cyQ r1 = new 0cyQ(((1UpE) aCallableS76S0110000_25_I1.l0).LJII);
            r1.LIZIZ(i);
            r1.LIZLLL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicFileDownloadTask@a2d.showDownloadFailToast$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
