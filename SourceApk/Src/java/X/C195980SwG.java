package X;

import com.bytedance.android.live.publicscreen.impl.setting.LivePublicScreenTagFrequencySetting;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195980SwG implements InterfaceC195950SwD {
    public int LIZ;
    public final C191270Sof<Long, Unit> LIZIZ = new C191270Sof<>(200);
    public final C191270Sof<Long, Boolean> LIZJ = new C191270Sof<>(200);
    public final boolean LIZLLL = LivePublicScreenTagFrequencySetting.INSTANCE.getValue();

    @Override // X.InterfaceC195950SwD
    public final boolean LIZ(0MEH<?> r7) {
        PublicAreaMessageCommon.OperationState operationState;
        if (!this.LIZLLL) {
            return true;
        }
        if (this.LIZJ.get(Long.valueOf(r7.getMessageId())) != null) {
            return Intrinsics.LJI(this.LIZJ.get(Long.valueOf(r7.getMessageId())), Boolean.TRUE);
        }
        int i = this.LIZ;
        if (i != 0) {
            int i2 = i + 1;
            this.LIZ = i2;
            if (i2 == 8) {
                this.LIZ = 0;
            }
            this.LIZJ.put(Long.valueOf(r7.getMessageId()), Boolean.FALSE);
            return false;
        }
        if (!r7.LLJLILLLLZIIL()) {
            return true;
        }
        boolean z = r7.LJIL instanceof MemberMessage;
        0YhI r1 = 0YhI.LIZ;
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = r7.LLIIIILZ();
        PublicAreaMessageCommon.OperationInfo operationInfo = publicAreaMessageCommonLLIIIILZ != null ? publicAreaMessageCommonLLIIIILZ.operationInfo : null;
        Boolean bool = Boolean.TRUE;
        r1.getClass();
        if (operationInfo == null || (operationState = operationInfo.initialState) == null || (Intrinsics.LJI(operationState.scene, "wave") && !Intrinsics.LJI(bool, bool))) {
            return false;
        }
        if (this.LIZIZ.keySet().contains(Long.valueOf(r7.LLIIL()))) {
            this.LIZJ.put(Long.valueOf(r7.getMessageId()), Boolean.FALSE);
            return false;
        }
        this.LIZ++;
        this.LIZIZ.put(Long.valueOf(r7.LLIIL()), Unit.LIZ);
        this.LIZJ.put(Long.valueOf(r7.getMessageId()), bool);
        return true;
    }
}
