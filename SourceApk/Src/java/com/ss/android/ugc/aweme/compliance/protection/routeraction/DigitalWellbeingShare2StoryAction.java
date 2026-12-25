package com.ss.android.ugc.aweme.compliance.protection.routeraction;

import X.02y4;
import X.02zz;
import X.030D;
import X.030F;
import X.06D3;
import X.0DQZ;
import X.0PFE;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStoryAnchorStruct;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.composer.CreationComposerDsl;
import com.ss.android.ugc.aweme.composer.model.LinkShareData;
import com.ss.android.ugc.aweme.composer.model.MusicComposerModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.IUIService;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS42S1000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DigitalWellbeingShare2StoryAction implements IRouteAction {
    public static void LIZ(final Context context, String str, String str2, final String str3) {
        final 06D3 r3 = new 06D3(new Bundle());
        ((BaseShareContext) r3).attributionLinkStoryAnchorStruct = new AttributionLinkStoryAnchorStruct(str, str2, str);
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService != null) {
            iExternalService.asyncService(String.valueOf(02zz.LIZ(DigitalWellbeingShare2StoryAction.class).LIZJ()), new SimpleServiceLoadCallback() { // from class: X.0czZ
                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    IUIService iUIServiceUiService = asyncAVService.uiService();
                    Context context2 = context;
                    CreationComposerDsl creationComposerDsl = new CreationComposerDsl();
                    06D3 r8 = r3;
                    String str4 = str3;
                    creationComposerDsl.basic(AFwS191S0000000_17_I1.get$arr$(24));
                    creationComposerDsl.externalShareStory(new AwS42S1000000_17_I1(str4, 3));
                    creationComposerDsl.setMusic((MusicComposerModel) null);
                    creationComposerDsl.setLinkShare(new LinkShareData(EnumC209180cuk.PHOTO, r8, 1.0f, null, null));
                    iUIServiceUiService.startCreation(context2, creationComposerDsl);
                }
            });
        }
    }

    public final Object open(Context context, String str, Bundle bundle) {
        Unit unit;
        if (context != null && str != null && !((Boolean) 0PFE.LIZ.getValue()).booleanValue()) {
            try {
                String strLIZIZ = 0DQZ.LIZIZ(str, "image_path");
                String strLIZIZ2 = 0DQZ.LIZIZ(str, "title");
                if (strLIZIZ2 == null) {
                    strLIZIZ2 = context.getString(2131839995);
                }
                String strLIZIZ3 = 0DQZ.LIZIZ(str, "link");
                if (strLIZIZ3 == null) {
                    strLIZIZ3 = "aweme://roma_redirect/?spark_page=positive_reinforcement_home";
                }
                if (strLIZIZ != null && strLIZIZ.length() != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("file://");
                    sbLIZ.append(strLIZIZ);
                    LIZ(context, strLIZIZ2, strLIZIZ3, 02y4.LIZIZ(sbLIZ));
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
        return Unit.LIZ;
    }
}
