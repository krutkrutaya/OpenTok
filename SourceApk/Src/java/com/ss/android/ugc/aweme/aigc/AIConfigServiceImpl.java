package com.ss.android.ugc.aweme.aigc;

import X.03SI;
import X.C01960Fvn;
import X.C0LVO;
import X.C0LVP;
import X.C0LW4;
import X.C0LWT;
import X.C0LWU;
import X.C0LWY;
import com.ss.android.ugc.aweme.aikit.api.common.AIConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.performance.ICrashReportService;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AIConfigServiceImpl implements AIConfigService {
    public final Map<C0LVP, C0LVO> LIZ = new ConcurrentHashMap();

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIConfigService
    public final C0LVO LIZ(C0LVP c0lvp) {
        return (C0LVO) ((ConcurrentHashMap) this.LIZ).get(c0lvp);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIConfigService
    public final void LIZIZ(String str, String str2) {
        ICrashReportService iCrashReportServiceProvideErrorReporter;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null || (iCrashReportServiceProvideErrorReporter = iExternalService.provideErrorReporter()) == null) {
            return;
        }
        iCrashReportServiceProvideErrorReporter.setCustomTag(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIConfigService
    public final void LIZJ(C0LVP c0lvp) {
        ((ConcurrentHashMap) this.LIZ).remove(c0lvp);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIConfigService
    public final void LIZLLL(C0LVO c0lvo) {
        NoticeService noticeServiceLIZ;
        String str;
        ((ConcurrentHashMap) this.LIZ).put(c0lvo.LIZ, c0lvo);
        C0LW4 c0lw4LJFF = c0lvo.LJFF();
        if (c0lw4LJFF != null && (str = c0lw4LJFF.LIZIZ) != null) {
            C01960Fvn.LIZIZ(str, null, new C0LWT(c0lvo), 6);
        }
        Function1<? super C0LWY, Unit> function1 = (Function1) c0lvo.LJIIIZ.getValue();
        if (function1 == null || (noticeServiceLIZ = C0LWU.LIZ()) == null) {
            return;
        }
        noticeServiceLIZ.LIZIZ(function1);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIConfigService
    public final C0LVP LJ(String str) {
        Object obj = null;
        if (str == null) {
            return null;
        }
        for (Object obj2 : ((ConcurrentHashMap) this.LIZ).keySet()) {
            C0LVP c0lvp = (C0LVP) obj2;
            if (!Intrinsics.LJI(c0lvp.getTag(), str)) {
                String tag = c0lvp.getTag();
                Locale locale = Locale.ROOT;
                if (c0.LJJIJIIJI(tag.toLowerCase(locale), str.toLowerCase(locale), false)) {
                }
            }
            obj = obj2;
        }
        return (C0LVP) obj;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AIConfigService
    public final List<C0LVO> LJFF() {
        return 03SI.LLIIL(((ConcurrentHashMap) this.LIZ).values());
    }
}
