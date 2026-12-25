package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM$handleDoubleClick$2", f = "VideoDiggVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1J7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324301J7o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoDiggVM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324301J7o(VideoDiggVM videoDiggVM, String str, String str2, Aweme aweme, 03z4<? super C324301J7o> r6) {
        super(2, r6);
        this.LL = videoDiggVM;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C324301J7o(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Aweme aweme;
        C751802xm.LIZ("VideoDiggVM@76c8.handleDoubleClick$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LL.getContext();
        String authorUid = null;
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        String str = ((FeedBaseViewModel) this.LL).eventType;
        if (str == null) {
            str = "";
        }
        0VDA r3 = new 0VDA();
        C128000fM.LJJIL("login_title", this.LLJJIJI, r3.LIZ);
        C128000fM.LJJIL("group_id", this.LLJJIJIIJIL, r3.LIZ);
        VideoItemParams videoItemParams = (VideoItemParams) this.LL.getItem();
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            authorUid = AwemeExtKt.getAuthorUid(aweme);
        }
        C128000fM.LJJIL("author_id", authorUid, r3.LIZ);
        C128000fM.LJJIL("log_pb", 08H1.LJIIJJI(this.LLJJIJIIJIL), r3.LIZ);
        04su.LIZIZ(activityLIZ, str, "click_like", r3.LIZ, new 1Mp3(this.LL, this.LLJJIJIL));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("VideoDiggVM@76c8.handleDoubleClick$2");
        return unit;
    }
}
