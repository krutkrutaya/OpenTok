package X;

import com.ss.android.ugc.aweme.feed.model.ExposedCommentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ui6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20400Ui6 extends 02zD implements Function1<C0UI8, C0UI8> {
    public final /* synthetic */ EnumC10780UIi LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20400Ui6(EnumC10780UIi enumC10780UIi, VideoItemParams videoItemParams) {
        super(1);
        this.LL = enumC10780UIi;
        this.LLJJIJI = videoItemParams;
    }

    public final Object invoke(Object obj) {
        084X r2 = new 084X(this.LL);
        List exposedCommentInfoList = this.LLJJIJI.getAweme().getExposedCommentInfoList();
        ExposedCommentInfo exposedCommentInfo = exposedCommentInfoList != null ? (ExposedCommentInfo) 03SI.LJJLIIIIJ(exposedCommentInfoList) : null;
        obj.getClass();
        return new C0UI8(r2, exposedCommentInfo);
    }
}
