package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19um, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2355819um extends 02zD implements Function1<TakoMixFeed, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<TakoVideoItem> LLJJIJI;
    public final /* synthetic */ List<TakoVideoItem> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2355819um(String str, List<TakoVideoItem> list, List<TakoVideoItem> list2, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj) {
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        takoMixFeed.setText(str);
        takoMixFeed.setVideoList(this.LLJJIJI);
        takoMixFeed.setCardType(1023);
        if (this.LLJJIJIIJIL != null) {
            takoMixFeed.msgExt.put("bridge_video_text", "1");
        }
        if (this.LLJJIJIL) {
            takoMixFeed.msgExt.put("hide_send_video_author", "1");
        }
        return Unit.LIZ;
    }
}
