package com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.preload;

import X.06ED;
import X.0Azc;
import X.0aN2;
import X.0cVn;
import X.0cz8;
import X.19iD;
import android.app.Activity;
import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;
import com.ss.android.ugc.aweme.services.IUgcPreloadTemplateService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class UgcPreloadTemplateServiceImpl implements IUgcPreloadTemplateService {
    public static volatile /* synthetic */ UgcPreloadTemplateServiceImpl LIZ;

    public static /* synthetic */ UgcPreloadTemplateServiceImpl LIZ() {
        UgcPreloadTemplateServiceImpl ugcPreloadTemplateServiceImpl;
        UgcPreloadTemplateServiceImpl ugcPreloadTemplateServiceImpl2 = LIZ;
        if (ugcPreloadTemplateServiceImpl2 != null) {
            return ugcPreloadTemplateServiceImpl2;
        }
        synchronized (UgcPreloadTemplateServiceImpl.class) {
            ugcPreloadTemplateServiceImpl = LIZ;
            if (ugcPreloadTemplateServiceImpl == null) {
                ugcPreloadTemplateServiceImpl = new UgcPreloadTemplateServiceImpl();
                LIZ = ugcPreloadTemplateServiceImpl;
            }
        }
        return ugcPreloadTemplateServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.services.IUgcPreloadTemplateService
    public final void preloadTemplate(Activity activity, String str, int i, String str2, Function2<? super String, ? super String, Unit> function2, Function0<Unit> function0, String str3) {
        String str4 = str3;
        19iD.LIZLLL((TemplateSourceConfig) null);
        Pair pair = Intrinsics.LJI(str2, "mdp_square") ? new Pair("item", "mdp") : (i == 36 || i == 24) ? new Pair("item", "anchor") : i == 40 ? new Pair("item", "tt_template") : new Pair("item", "tt_template");
        String str5 = (String) pair.getFirst();
        String str6 = (String) pair.getSecond();
        if (!06ED.LIZ() || str4 == null || str4.length() <= 0) {
            str4 = str;
        }
        0Azc.LIZ.getClass();
        0cz8.LIZ(str4, 0Azc.LIZ(), 2, str5, str6, new 0cVn(str, function2, this, activity, i), new 0aN2(str, function0));
    }
}
