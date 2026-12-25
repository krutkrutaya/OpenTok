package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1INw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303061INw extends 02zD implements Function1<PublishModel, Video> {
    public final /* synthetic */ 0Ehz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303061INw(0Ehz r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Video video;
        PublishModel publishModel = (PublishModel) obj;
        boolean z = false;
        if (publishModel != null && publishModel.isStoryPublish && publishModel.videoType == 11) {
            z = true;
        }
        if (z) {
            return this.LL.LJIILL(publishModel);
        }
        String str = publishModel.creationId;
        Object obj2 = ((LinkedHashMap) 0F50.LIZLLL).get(str);
        if (obj2 != null) {
            return obj2;
        }
        try {
            video = (Video) ((Gson) 0F50.LIZ.getValue()).LJI(0F50.LIZIZ().getStringJustDisk(str, ""), Video.class);
            030D.constructor-impl(video);
        } catch (Throwable th) {
            video = new 030F(th);
            030D.constructor-impl(video);
        }
        if (030D.isFailure-impl(video)) {
            return null;
        }
        return video;
    }
}
