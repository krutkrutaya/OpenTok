package X;

import com.bytedance.android.livesdk.chatroom.model.CommentTray;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Srh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193150Srh extends 02zD implements Function1<CommentTray, Unit> {
    public C193150Srh() {
        super(1);
    }

    public final Object invoke(Object obj) {
        CommentTray commentTray = (CommentTray) obj;
        C193140Srg.LL.LIZIZ(new 0rNL(commentTray.trayId, commentTray.content, commentTray.contentType, commentTray.count, Long.MAX_VALUE, 0L, (Integer) null, (Integer) null, (String) null, (String) null, 8160));
        return Unit.LIZ;
    }
}
