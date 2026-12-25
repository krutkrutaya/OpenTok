package X;

import com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218410wYj {
    public static final C218410wYj LIZ = new C218410wYj();

    public static final void LIZ(Effect effect) {
        ((ICommerceToolsStickerService) ServiceManager.get().getService(ICommerceToolsStickerService.class)).LJIIIZ(effect.getAdRawData());
    }
}
