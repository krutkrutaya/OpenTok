package mhm;

import X.00Su;
import X.01uA;
import X.0Hrx;
import X.0JGm;
import X.18LP;
import X.1SgD;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.sticker.editcomponent.EditStickerSceneSocialStickerRegisterImpl;
import com.ss.android.ugc.aweme.social.sticker.service.IEditStickerSceneSocialStickerRegister;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class a implements IEditStickerSceneSocialStickerRegister {
    public static final a LIZIZ = new a();
    public final /* synthetic */ IEditStickerSceneSocialStickerRegister LIZ;

    public a() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEditStickerSceneSocialStickerRegister.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = EditStickerSceneSocialStickerRegisterImpl.LIZ) == null) {
            synchronized (EditStickerSceneSocialStickerRegisterImpl.class) {
                EditStickerSceneSocialStickerRegisterImpl editStickerSceneSocialStickerRegisterImpl = EditStickerSceneSocialStickerRegisterImpl.LIZ;
                serviceFromMap = editStickerSceneSocialStickerRegisterImpl;
                if (editStickerSceneSocialStickerRegisterImpl == null) {
                    EditStickerSceneSocialStickerRegisterImpl editStickerSceneSocialStickerRegisterImpl2 = new EditStickerSceneSocialStickerRegisterImpl();
                    EditStickerSceneSocialStickerRegisterImpl.LIZ = editStickerSceneSocialStickerRegisterImpl2;
                    serviceFromMap = editStickerSceneSocialStickerRegisterImpl2;
                }
            }
        }
        this.LIZ = (IEditStickerSceneSocialStickerRegister) serviceFromMap;
    }

    public final void LIZ(01uA r2) {
        this.LIZ.LIZ(r2);
    }

    public final void LIZIZ(01uA r2, 1SgD r3, 0JGm r4, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ.LIZIZ(r2, r3, r4, videoPublishEditModel);
    }

    public final void LIZJ(01uA r2, Function2<? super 0Hrx, ? super 18LP, Unit> function2) {
        this.LIZ.LIZJ(r2, function2);
    }

    public final boolean LIZLLL(01uA r2, 00Su<Boolean> r3) {
        return this.LIZ.LIZLLL(r2, r3);
    }
}
