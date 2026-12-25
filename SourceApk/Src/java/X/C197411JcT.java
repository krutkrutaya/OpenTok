package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeMatchStatusMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C197411JcT extends C054703Js implements Function1<Integer, Boolean> {
    public C197411JcT(0WaI r8) {
        super(1, r8, 0WaI.class, "isDirectBattleInviteTypeBySetting", "isDirectBattleInviteTypeBySetting(I)Z", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(Integer num) {
        int iIntValue = num.intValue();
        this.receiver.getClass();
        InteractionSourceTypeMatchStatusMap interactionSourceTypeMatchStatusMap = InteractionSourceTypeMatchStatusMap.INSTANCE;
        return Boolean.valueOf(interactionSourceTypeMatchStatusMap.isInviterFromProfile(iIntValue) || interactionSourceTypeMatchStatusMap.isSoloInviterFromJSB(iIntValue) || interactionSourceTypeMatchStatusMap.isAutoMatchInviterFromJsb(iIntValue) || interactionSourceTypeMatchStatusMap.isInviterFromFriendRank(iIntValue));
    }
}
