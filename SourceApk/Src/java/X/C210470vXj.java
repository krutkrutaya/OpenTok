package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.b2c.notice.BusinessSingleChatNoticeAssem;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210470vXj extends 02zD implements Function2<UIAssem, PreshownStickerSceneConfig, Unit> {
    public final /* synthetic */ BusinessSingleChatNoticeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210470vXj(BusinessSingleChatNoticeAssem businessSingleChatNoticeAssem) {
        super(2);
        this.LL = businessSingleChatNoticeAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        PreshownStickerSceneConfig preshownStickerSceneConfig = (PreshownStickerSceneConfig) obj2;
        if (preshownStickerSceneConfig != null) {
            this.LL.kt().Ma3(new C210460vXi(preshownStickerSceneConfig));
        }
        return Unit.LIZ;
    }
}
