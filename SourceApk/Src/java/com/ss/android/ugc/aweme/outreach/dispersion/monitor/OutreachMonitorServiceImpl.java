package com.ss.android.ugc.aweme.outreach.dispersion.monitor;

import X.00fM;
import X.02y4;
import X.030D;
import X.030F;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.0KlV;
import X.0Z9X;
import X.0Z9Y;
import X.C037004Ln;
import X.C04MC;
import X.C175904qK;
import X.C219904xQ;
import X.C222604xr;
import X.C225204yH;
import X.C335705b0;
import android.os.Handler;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.outreach.dispersion.spi.IOutreachMonitorService;
import com.ss.android.ugc.aweme.outreach.pipeline.OutreachPipelineSampleConfig;
import com.ss.android.ugc.aweme.outreach.pipeline.SignalTriggerSampleConfig;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class OutreachMonitorServiceImpl implements IOutreachMonitorService {
    public static volatile /* synthetic */ OutreachMonitorServiceImpl LIZ;

    public static /* synthetic */ Object LIZ() {
        OutreachMonitorServiceImpl outreachMonitorServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IOutreachMonitorService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        OutreachMonitorServiceImpl outreachMonitorServiceImpl2 = LIZ;
        if (outreachMonitorServiceImpl2 != null) {
            return outreachMonitorServiceImpl2;
        }
        synchronized (OutreachMonitorServiceImpl.class) {
            outreachMonitorServiceImpl = LIZ;
            if (outreachMonitorServiceImpl == null) {
                outreachMonitorServiceImpl = new OutreachMonitorServiceImpl();
                LIZ = outreachMonitorServiceImpl;
            }
        }
        return outreachMonitorServiceImpl;
    }

    public static /* synthetic */ OutreachMonitorServiceImpl LIZIZ() {
        OutreachMonitorServiceImpl outreachMonitorServiceImpl;
        OutreachMonitorServiceImpl outreachMonitorServiceImpl2 = LIZ;
        if (outreachMonitorServiceImpl2 != null) {
            return outreachMonitorServiceImpl2;
        }
        synchronized (OutreachMonitorServiceImpl.class) {
            outreachMonitorServiceImpl = LIZ;
            if (outreachMonitorServiceImpl == null) {
                outreachMonitorServiceImpl = new OutreachMonitorServiceImpl();
                LIZ = outreachMonitorServiceImpl;
            }
        }
        return outreachMonitorServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.outreach.dispersion.spi.IOutreachMonitorService
    public final void init() {
        Unit unit;
        040A.LIZLLL(C037004Ln.LJ, (CoroutineContext) null, (040F) null, new C219904xQ(null), 3);
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (!C222604xr.LIZ()) {
            C175904qK.LIZ("OutreachSignalTriggerMonitor init skipped: pipeline AB disabled");
            return;
        }
        SignalTriggerSampleConfig signalTriggerSampleConfig = ((OutreachPipelineSampleConfig) C225204yH.LIZIZ.getValue()).signalTriggerSampleConfig;
        if (signalTriggerSampleConfig.events.isEmpty() || signalTriggerSampleConfig.sampleRate <= 0.0d) {
            C175904qK.LIZ("OutreachSignalTriggerMonitor init skipped: settings empty or sample_rate=0");
            return;
        }
        C04MC.LIZ = 03SI.LLIIJI(signalTriggerSampleConfig.events);
        C04MC.LIZIZ = signalTriggerSampleConfig.sampleRate;
        C04MC.LIZJ = true;
        C335705b0 c335705b0 = C175904qK.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachSignalTriggerMonitor init success, events=");
        sbLIZ.append(C04MC.LIZ);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(C04MC.LIZIZ);
        C175904qK.LIZ(02y4.LIZIZ(sbLIZ));
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C335705b0 c335705b02 = C175904qK.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("OutreachSignalTriggerMonitor init error: ");
            sbLIZ2.append(th2);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.dispersion.spi.IOutreachMonitorService
    public final void onEventV3(String str, Map<String, String> map) {
        List<String> list;
        List<String> list2;
        boolean z = C037004Ln.LIZ;
        if (C037004Ln.LIZ && (((list = C037004Ln.LIZJ) != null && list.contains(str)) || ((list2 = C037004Ln.LIZIZ) != null && list2.contains(str)))) {
            if (((Number) 0KlV.LIZ.getValue()).intValue() == 1) {
                00fM.LJJLJ((Handler) C037004Ln.LJI.getValue(), new 0Z9Y(str, map));
            } else {
                040A.LIZLLL(C037004Ln.LJ, (CoroutineContext) null, (040F) null, new 0Z9X(str, map, (03z4) null), 3);
            }
        }
        C04MC.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.outreach.dispersion.spi.IOutreachMonitorService
    public final void onEventV3(String str, JSONObject jSONObject) {
        boolean z = C037004Ln.LIZ;
        C037004Ln.LIZJ(str, jSONObject);
        C04MC.LIZ(str);
    }
}
