package X;

import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Uqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25800Uqo extends 02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ PerceptionMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25800Uqo(PerceptionMessage perceptionMessage) {
        super(2);
        this.LL = perceptionMessage;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        PerceptionMessage perceptionMessage = this.LL;
        PunishEventInfo punishEventInfo = perceptionMessage.publicEventInfo;
        if (punishEventInfo != null) {
            1CJF.LIZ(perceptionMessage.dialog, punishEventInfo, str, str2, false, false);
        }
        return Unit.LIZ;
    }
}
