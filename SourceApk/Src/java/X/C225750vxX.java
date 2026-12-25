package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoViewModel;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS129S0110000_25_I1;

/* renamed from: X.0vxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225750vxX extends 02zD implements Function1<DataSource, Unit> {
    public final /* synthetic */ ChatRoomAlphaVideoViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225750vxX(ChatRoomAlphaVideoViewModel chatRoomAlphaVideoViewModel, boolean z) {
        super(1);
        this.LL = chatRoomAlphaVideoViewModel;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        this.LL.LL.x9(true);
        this.LL.setState(new AwS129S0110000_25_I1((DataSource) obj, this.LLJJIJI, 0));
        return Unit.LIZ;
    }
}
