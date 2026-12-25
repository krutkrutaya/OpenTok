package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Collections;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.1INv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303051INv implements IAVInfoService.IGetInfoCallback<int[]> {
    public final /* synthetic */ 0Ehz LIZ;
    public final /* synthetic */ PublishModel LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C303051INv(0Ehz r1, PublishModel publishModel, String str) {
        this.LIZ = r1;
        this.LIZIZ = publishModel;
        this.LIZJ = str;
    }

    public final void finish(Object obj) {
        int[] iArr = (int[]) obj;
        Video video = new Video();
        String str = this.LIZJ;
        VideoUrlModel videoUrlModel = new VideoUrlModel();
        videoUrlModel.setWidth(iArr != null ? iArr[0] : 0);
        videoUrlModel.setHeight(iArr != null ? iArr[1] : 0);
        videoUrlModel.setDuration(iArr != null ? iArr[10] : 0);
        videoUrlModel.setUri(str);
        videoUrlModel.setUrlList(Collections.singletonList(videoUrlModel.getUri()));
        videoUrlModel.setUrlKey(videoUrlModel.getUri());
        video.setPlayAddr(videoUrlModel);
        video.setWidth(iArr != null ? iArr[0] : 0);
        video.setHeight(iArr != null ? iArr[1] : 0);
        video.setDuration(iArr != null ? iArr[10] : 0);
        Aweme awemeLIZ = this.LIZ.LL.LIZ(this.LIZIZ.creationId);
        if (awemeLIZ != null) {
            0Ehz r3 = this.LIZ;
            awemeLIZ.setVideo(video);
            String scheduleId = AwemeBizExtKt.getScheduleId(awemeLIZ);
            if (scheduleId == null) {
                scheduleId = "";
            }
            r3.LLJJIJI.LIZ(new C303931IRf(scheduleId, r3));
        }
        String str2 = this.LIZIZ.creationId;
        0F50.LIZLLL.put(str2, video);
        Set setLIZ = 0F50.LIZ();
        if (setLIZ != null) {
            setLIZ.add(str2);
        }
        try {
            0F50.LIZIZ().storeStringSet("key_unique_id_list", 0F50.LIZ());
            0F50.LIZIZ().storeStringJustDisk(str2, ((Gson) 0F50.LIZ.getValue()).LJIILL(video));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
