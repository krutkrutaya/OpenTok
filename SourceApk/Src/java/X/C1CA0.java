package X;

import com.ss.android.ugc.aweme.profile.model.StickerTab;
import com.ss.android.ugc.aweme.profile.model.TabSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1cA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cA0 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ TabSetting LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1cA0(TabSetting tabSetting) {
        super(1);
        this.LL = tabSetting;
    }

    public final Object invoke(Object obj) {
        StickerTab stickerTabCopy;
        int iIntValue = ((Number) obj).intValue();
        TabSetting tabSetting = this.LL;
        StickerTab stickerTab = tabSetting.stickerTab;
        if (stickerTab != null) {
            stickerTabCopy = stickerTab.copy(stickerTab.showStickerTab, stickerTab.showStickerSetSticker, stickerTab.showVideoSticker, Integer.valueOf(iIntValue), stickerTab.videoStickerCount);
        } else {
            stickerTabCopy = null;
        }
        tabSetting.stickerTab = stickerTabCopy;
        return Unit.LIZ;
    }
}
