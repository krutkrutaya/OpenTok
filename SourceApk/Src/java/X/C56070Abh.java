package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoVM;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Abh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56070Abh<T> implements Observer {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;

    public C56070Abh(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem) {
        this.LL = videoAuthorInfoRelationAssem;
    }

    public final void onChanged(Object obj) {
        0edH r5 = (0edH) obj;
        if (Intrinsics.LJI(r5.LIZ, AwemeExtKt.getAuthorUid(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme()))) {
            VideoAuthorInfoVM videoAuthorInfoVMAu = this.LL.au();
            String str = r5.LIZIZ;
            VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(this.LL);
            videoAuthorInfoVMAu.getClass();
            videoAuthorInfoVMAu.setState(new 12o8(videoItemParams, str));
        }
    }
}
