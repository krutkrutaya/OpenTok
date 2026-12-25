package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.im.PermitOutsideApplyMessage;

/* renamed from: X.0Xqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57600Xqm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ IMessage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57600Xqm(Room room, IMessage iMessage) {
        super(0);
        this.LL = room;
        this.LLJJIJI = iMessage;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0Xqn] */
    public final Object invoke() {
        final String str;
        List urls;
        Room room = this.LL;
        PermitOutsideApplyMessage permitOutsideApplyMessage = this.LLJJIJI;
        final long j = permitOutsideApplyMessage.roomId;
        final long j2 = permitOutsideApplyMessage.anchorId;
        ImageModel imageModel = permitOutsideApplyMessage.anchorAvatar;
        if (imageModel == null || (urls = imageModel.getUrls()) == null || (str = (String) 03SI.LJJLIIIIJ(urls)) == null) {
            str = "";
        }
        final long j3 = this.LLJJIJI.permitTime;
        0TL3.LJ(room, (C57610Xqn) new Object(j, j2, str, j3) { // from class: X.0Xqn
            public final long LIZ;
            public final long LIZIZ;
            public final String LIZJ;
            public final long LIZLLL;

            {
                this.LIZ = j;
                this.LIZIZ = j2;
                this.LIZJ = str;
                this.LIZLLL = j3;
            }
        }, false);
        return Unit.LIZ;
    }
}
