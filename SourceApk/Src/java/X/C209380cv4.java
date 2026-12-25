package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.0cv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209380cv4 extends 02zD implements Function1<0PTw, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209380cv4(Aweme aweme, String str) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        UrlModel cover;
        List urlList;
        0PTw r4 = (0PTw) obj;
        r4.LIZ(AFwS185S0000000_11_I1.get$arr$(66));
        Video video = this.LL.getVideo();
        if (video != null && (cover = video.getCover()) != null && (urlList = cover.getUrlList()) != null) {
            03SI.LJJLIIIIJ(urlList);
        }
        r4.LIZJ = new 0OXg(112, this.LLJJIJI);
        return Unit.LIZ;
    }
}
