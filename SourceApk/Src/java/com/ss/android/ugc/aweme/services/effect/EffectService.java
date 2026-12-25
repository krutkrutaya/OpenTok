package com.ss.android.ugc.aweme.services.effect;

import X.02xh;
import X.02zF;
import X.02zH;
import X.030C;
import X.0HxC;
import X.0JeT;
import X.0Jhz;
import X.0THY;
import X.1T5e;
import X.C18OE;
import X.C232880ww4;
import X.C2881418Pk;
import X.InterfaceC224340wiI;
import android.content.Context;
import android.util.Size;
import bej.p;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS115S1100000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EffectService implements IEffectService {
    public static EffectService sInstance;
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;
    public final File MV_RES_CACHE_FILE = new 02xh(p.LJJ.LIZJ().LIZ().LIZIZ());
    public final 02zH mvEffectPlatformInstance$delegate = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 95));
    public final 02zH fontEffectPlatformInstance$delegate = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(130));

    public static final class Companion {
        public static /* synthetic */ void getInstance$annotations() {
        }

        public final EffectService getInstance() {
            if (EffectService.sInstance == null) {
                synchronized (EffectService.class) {
                    if (EffectService.sInstance == null) {
                        EffectService.sInstance = new EffectService();
                    }
                }
            }
            return EffectService.sInstance;
        }
    }

    private final 0JeT getFontEffectPlatformInstance() {
        return (0JeT) this.fontEffectPlatformInstance$delegate.getValue();
    }

    public static final EffectService getInstance() {
        return Companion.getInstance();
    }

    private final 0JeT getMvEffectPlatformInstance() {
        return (0JeT) this.mvEffectPlatformInstance$delegate.getValue();
    }

    private final InterfaceC224340wiI getStickerFetch(0JeT r2) {
        return C232880ww4.LIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService
    public 0JeT createEffectPlatform(Context context, String str) {
        return (0Jhz.LIZIZ() && str == null) ? 0THY.LIZ(context, (Function1) null) : 0THY.LIZ(context, 0Jhz.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService
    public 0JeT createFontEffectPlatform(Context context) {
        return 0Jhz.LIZIZ() ? getFontEffectPlatformInstance() : 0THY.LIZ(context, AFwS215S0000000_31_I1.get$arr$(38));
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService
    public 0JeT createMvEffectPlatform(Context context) {
        return createMvEffectPlatform(context, null);
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService
    public 0JeT createMvEffectPlatform(Context context, String str) {
        return (0Jhz.LIZIZ() && str == null) ? getMvEffectPlatformInstance() : 0THY.LIZ(context, new AwS115S1100000_31_I1(str, this, 1));
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService
    public void fetchEffectWithMusicBind(0JeT r2, String str, String str2, IFetchEffectListener iFetchEffectListener) {
        C232880ww4.LIZ(r2).LIZ(str, str2, iFetchEffectListener);
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService
    public void fetchEffectWithMusicBind(0JeT r2, String str, Map<String, String> map, IFetchEffectListener iFetchEffectListener) {
        C232880ww4.LIZ(r2).LIZLLL(str, map, iFetchEffectListener);
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService
    public String getCacheDir() {
        return EffectPlatform.LLJJJ.getAbsolutePath();
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService
    public ArrayList<String> getDraftEffectList() {
        return EffectPlatform.LJJJLL(false);
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService
    public String getLiveStickerPannel() {
        return "livestreaming";
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService
    public String getModelCacheDir() {
        return EffectPlatform.LLJJJIL.getAbsolutePath();
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService
    public Size getRealVideoSize(String str) {
        C2881418Pk c2881418Pk = C2881418Pk.LIZ;
        030C.LIZ();
        C18OE c18oeLIZLLL = c2881418Pk.LIZLLL(str);
        return new Size(c18oeLIZLLL.LIZIZ, c18oeLIZLLL.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService
    public void getVideoCoverByCallback(List<? extends EffectPointModel> list, FilterBean filterBean, float f, int i, boolean z, AwemeDraft awemeDraft, IEffectService.OnVideoCoverCallback onVideoCoverCallback) {
        filterBean.getFilterFolder();
        1T5e.LIZIZ(i, z, awemeDraft != null ? 0HxC.LJFF(awemeDraft, true) : null, (String) null, onVideoCoverCallback);
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService
    public void getVideoCoverByCallback(List<? extends EffectPointModel> list, String str, float f, int i, boolean z, EditPreviewInfo editPreviewInfo, IEffectService.OnVideoCoverCallback onVideoCoverCallback) {
        1T5e.LIZIZ(i, z, editPreviewInfo, (String) null, onVideoCoverCallback);
    }
}
