package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider;
import com.ss.android.ugc.aweme.emojisticker.interactiveemoji.service.EmojiStickerAbilityProviderImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317601IsM implements IEmojiStickerAbilityProvider {
    public static final C317601IsM LIZIZ = new C317601IsM();
    public final /* synthetic */ IEmojiStickerAbilityProvider LIZ;

    public C317601IsM() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEmojiStickerAbilityProvider.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = EmojiStickerAbilityProviderImpl.LIZ) == null) {
            synchronized (EmojiStickerAbilityProviderImpl.class) {
                Object obj = EmojiStickerAbilityProviderImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    EmojiStickerAbilityProviderImpl emojiStickerAbilityProviderImpl = new EmojiStickerAbilityProviderImpl();
                    EmojiStickerAbilityProviderImpl.LIZ = emojiStickerAbilityProviderImpl;
                    serviceFromMap = emojiStickerAbilityProviderImpl;
                }
            }
        }
        this.LIZ = (IEmojiStickerAbilityProvider) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider
    public final C1IR3 LIZ(Context context, C304241ISk c304241ISk, DialogInterface.OnDismissListener onDismissListener) {
        return this.LIZ.LIZ(context, c304241ISk, onDismissListener);
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider
    public final InterfaceC315431Ior LIZIZ(C304241ISk c304241ISk) {
        return this.LIZ.LIZIZ(c304241ISk);
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider
    public final C1J31 LIZJ(Context context, InteractStickerStruct interactStickerStruct, C304241ISk c304241ISk, DialogInterface.OnDismissListener onDismissListener) {
        return this.LIZ.LIZJ(context, interactStickerStruct, c304241ISk, onDismissListener);
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider
    public final InterfaceC315431Ior LIZLLL(C304241ISk c304241ISk) {
        return this.LIZ.LIZLLL(c304241ISk);
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider
    public final InterfaceC324191J7d LJ(Context context, ViewGroup viewGroup, Function1 function1) {
        return this.LIZ.LJ(context, viewGroup, function1);
    }
}
