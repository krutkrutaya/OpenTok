package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarStoryPostService;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.SocialAvatarStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0ol7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95660ol7 extends 01eG<InterfaceC95670ol8> implements InterfaceC95670ol8, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public static final int LLJJIJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), InterfaceC94420oj7.class, (String) null);

    static {
        02zt r4 = new 02zt(C95660ol7.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
        LLJJIJIL = 8;
    }

    public C95660ol7(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC94420oj7 s3() {
        return (InterfaceC94420oj7) this.LLJJIJI.getValue(this, LLJJIJIIJIL[0]);
    }

    @Override // X.InterfaceC95670ol8
    public void df2(Effect effect) {
        ConcurrentHashMap<String, Object> concurrentHashMapLIZ;
        String str;
        ISocialAvatarStoryPostService iSocialAvatarStoryPostService;
        SocialAvatarStickerStruct socialAvatarStickerStructLIZIZ;
        String extra = effect.getExtra();
        if (extra == null || extra.length() == 0 || (concurrentHashMapLIZ = C43680FGw.LIZ(effect.getExtra())) == null) {
            return;
        }
        Object obj = concurrentHashMapLIZ.get("expression");
        if (!(obj instanceof String) || (str = (String) obj) == null || (iSocialAvatarStoryPostService = (ISocialAvatarStoryPostService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarStoryPostService.class, false, false, false, 14, (Object) null)) == null || (socialAvatarStickerStructLIZIZ = iSocialAvatarStoryPostService.LIZIZ(str)) == null) {
            return;
        }
        SocialAvatarStickerModel socialAvatarStickerModelLIZ = C96390omI.LIZ(socialAvatarStickerStructLIZIZ);
        socialAvatarStickerModelLIZ.getBaseStickerModel().setStickerMobParams(0ycH.LIZ());
        InterfaceC94420oj7 interfaceC94420oj7S3 = s3();
        if (interfaceC94420oj7S3 != null) {
            interfaceC94420oj7S3.J(socialAvatarStickerModelLIZ, EnumC104250oyy.COMMIT);
        }
        IMStickerAiApi.LIZ.getClass();
        0I8g.LIZLLL().LJIIJ(str);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public InterfaceC95670ol8 r3() {
        return this;
    }
}
