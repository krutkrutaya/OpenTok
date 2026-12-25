package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeWhiteList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1KBG extends C054703Js implements Function1<Integer, Boolean> {
    public C1KBG(InteractionSourceTypeWhiteList interactionSourceTypeWhiteList) {
        super(1, interactionSourceTypeWhiteList, InteractionSourceTypeWhiteList.class, "isNormalCohostAllowed", "isNormalCohostAllowed(I)Z", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(Integer num) {
        return Boolean.valueOf(((InteractionSourceTypeWhiteList) this.receiver).isNormalCohostAllowed(num.intValue()));
    }
}
