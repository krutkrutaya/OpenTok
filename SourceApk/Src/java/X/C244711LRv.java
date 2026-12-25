package X;

import com.bytedance.android.livesdk.model.message.RemindMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C244711LRv extends C054703Js implements Function1<RemindMessage, Unit> {
    public C244711LRv(C244571LRh c244571LRh) {
        super(1, c244571LRh, C244571LRh.class, "handleCopyrightViolation", "handleCopyrightViolation(Lcom/bytedance/android/livesdk/model/message/RemindMessage;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(RemindMessage remindMessage) {
        ((C244571LRh) this.receiver).LLJJIJIIJIL.xu(remindMessage);
        return Unit.LIZ;
    }
}
