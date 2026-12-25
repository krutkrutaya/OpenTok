package com.ss.android.ugc.aweme.creation.motivation.api.downgrade;

import X.03z4;
import X.19dT;
import X.AbstractC207290crh;
import X.C0dHT;
import android.content.Context;
import com.ss.android.ugc.aweme.creation.motivation.api.ICreationMotivationFeatureService;
import com.ss.android.ugc.aweme.creation.motivation.api.ICreationMotivationLauncher;
import com.ss.android.ugc.aweme.creation.motivation.api.ICreationMotivationTangramBridge;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.ugc.aweme.CreationConfigModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CreationMotivationDowngradeServiceImpl implements ICreationMotivationFeatureService {
    public static final C0dHT Companion = new Object() { // from class: X.0dHT
    };
    public final ICreationMotivationLauncher launcher;

    @Override // com.ss.android.ugc.aweme.creation.motivation.api.ICreationMotivationFeatureService
    public Integer extractInitialCover(19dT r2) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.creation.motivation.api.ICreationMotivationFeatureService
    public ICreationMotivationLauncher getLauncher() {
        return this.launcher;
    }

    @Override // com.ss.android.ugc.aweme.creation.motivation.api.ICreationMotivationFeatureService
    public ICreationMotivationTangramBridge getTangramBridge() {
        return new ICreationMotivationTangramBridge() { // from class: X.0dHR
            @Override // com.ss.android.ugc.aweme.creation.motivation.api.ICreationMotivationTangramBridge
            public final Object applyTangramData(CreationConfigModel creationConfigModel, C0dHK c0dHK, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            @Override // com.ss.android.ugc.aweme.creation.motivation.api.ICreationMotivationTangramBridge
            public final void launchEditor(CreationConfigModel creationConfigModel, C0dHK c0dHK, Function0<Unit> function0) {
                function0.invoke();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.creation.motivation.api.ICreationMotivationFeatureService
    public Object prepareRenderedVideoImport(Context context, int i, String str, CreativeInfo creativeInfo, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, Integer num2, 03z4<? super Boolean> r14) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.creation.motivation.api.ICreationMotivationFeatureService
    public boolean startRenderedVideoContainer(Context context, AbstractC207290crh abstractC207290crh, int i, String str, CreativeInfo creativeInfo, String str2, String str3, String str4, String str5, Integer num, String str6, String str7) {
        return false;
    }
}
