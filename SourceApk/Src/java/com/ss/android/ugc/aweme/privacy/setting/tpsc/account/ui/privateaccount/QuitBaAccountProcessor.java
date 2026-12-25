package com.ss.android.ugc.aweme.privacy.setting.tpsc.account.ui.privateaccount;

import X.03D3;
import X.06t0;
import X.0ZUX;
import X.C119180eFq;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.privacy.setting.tpsc.account.ui.privateaccount.QuitBaAccountProcessor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class QuitBaAccountProcessor {
    public final Context LIZ;
    public final Function1<Integer, Unit> LIZIZ;

    public interface CanQuitBusinessAccountApi {
        public static final C119180eFq LIZ = new Object() { // from class: X.0eFq
            public static final QuitBaAccountProcessor.CanQuitBusinessAccountApi LIZIZ;

            static {
                IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
                String str = 09sU.LIZ;
                LIZIZ = (QuitBaAccountProcessor.CanQuitBusinessAccountApi) iRetrofitFactory.LIZ(09sU.LIZ).create(QuitBaAccountProcessor.CanQuitBusinessAccountApi.class);
            }
        };

        @06t0("/aweme/v1/ad/ba/quitcheck/")
        03D3<BaseResponse> check();
    }

    public QuitBaAccountProcessor(Context context, 0ZUX r2) {
        this.LIZ = context;
        this.LIZIZ = r2;
    }
}
