package com.ss.android.ugc.aweme.minis.page.debug;

import X.00fM;
import X.04oH;
import X.AnonymousClass1379;
import X.C076403Sb;
import X.C13577136s;
import X.C237703wg;
import X.InterfaceC1331912wu;
import X.InterfaceC590508k1;
import Y.ARunnableS58S0200000_29_I1;
import android.app.Application;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisDebug;
import com.ss.android.ugc.aweme.minis.model.DebugResult;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.page.debug.MinisDebugViewModel;
import com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings;
import com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisDebugViewModel extends MinisViewModel {
    public MinisDebugViewModel(Application application) {
        super(application);
    }

    @Override // com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel
    public final void Ka3(final SchemaParserData schemaParserData, InterfaceC1331912wu interfaceC1331912wu, LinkedHashMap<String, String> linkedHashMap, Function1<? super NetworkResponse<MinisMetaResp>, Unit> function1) {
        TiktokMinisDebug tiktokMinisDebug;
        String str;
        int i = C076403Sb.LIZ;
        MinisConfigSettings.Debug debug = MinisConfigSettings.LIZ().debug;
        if (debug == null || !debug.fetchMetaWithDebugMetaUpdateJsb) {
            C13577136s.LJI(4, schemaParserData, this.LL, linkedHashMap).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new InterfaceC590508k1<NetworkResponse<MinisMetaResp>>() { // from class: X.134V
                @Override // X.InterfaceC590508k1
                public final void onError(Throwable th) {
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fetchMetaData, onError:");
                    sbLIZ.append(th);
                    02y4.LIZIZ(sbLIZ);
                    this.LL.Qa3(new NetworkResponse<>(null, -1, false, null, false, null, null));
                }

                @Override // X.InterfaceC590508k1
                public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                    int i2 = C076403Sb.LIZ;
                }

                @Override // X.InterfaceC590508k1
                public final void onSuccess(NetworkResponse<MinisMetaResp> networkResponse) {
                    String str2;
                    NetworkResponse<MinisMetaResp> networkResponse2 = networkResponse;
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fetchMetaData, onSuccess, data:");
                    sbLIZ.append(networkResponse2.data);
                    sbLIZ.append(", dataSourceFromDiskCache:");
                    sbLIZ.append(networkResponse2.dataSourceFromDiskCache);
                    02y4.LIZIZ(sbLIZ);
                    MinisDebugViewModel minisDebugViewModel = this.LL;
                    SchemaParserData schemaParserData2 = schemaParserData;
                    minisDebugViewModel.getClass();
                    DebugResult debugResult = new DebugResult(schemaParserData2 != null ? schemaParserData2.debugInfo : null, -1, null);
                    NetworkResponse<MinisMetaResp> networkResponse3 = new NetworkResponse<>(null, -1, false, debugResult, false, null, null);
                    C12x0 c12x0 = schemaParserData2 != null ? schemaParserData2.minisStage : null;
                    if (c12x0 != C12x0.MINIS_STAGE_DEBUG) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("fetchLocalMinisDebugConfig, not debug, stage:");
                        sbLIZ2.append(c12x0);
                        02y4.LIZIZ(sbLIZ2);
                        minisDebugViewModel.Qa3(networkResponse3);
                        return;
                    }
                    TiktokMinisDebug tiktokMinisDebug2 = schemaParserData2.debugInfo;
                    if (tiktokMinisDebug2 == null || (str2 = tiktokMinisDebug2.localUrl) == null || str2.length() == 0) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("fetchLocalMinisDebugConfig, localMinisSiteUrl invalid, debugInfo:");
                        sbLIZ3.append(schemaParserData2.debugInfo);
                        02y4.LIZIZ(sbLIZ3);
                        minisDebugViewModel.Qa3(networkResponse3);
                        return;
                    }
                    MinisMetaResp minisMetaResp = networkResponse2.data;
                    if (minisMetaResp != null) {
                        minisMetaResp.minisUrl = str2;
                    }
                    debugResult.debugErrorCode = 0;
                    debugResult.debugErrorReason = null;
                    networkResponse2.debugResult = debugResult;
                    minisDebugViewModel.Qa3(networkResponse2);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("fetchLocalMinisDebugConfig, setMinisData, response:");
                    04Ua.LIZ.getClass();
                    sbLIZ4.append(04Ua.LJI(networkResponse2));
                    02y4.LIZIZ(sbLIZ4);
                }
            });
            return;
        }
        NetworkResponse<MinisMetaResp> networkResponseLIZIZ = AnonymousClass1379.LIZIZ(schemaParserData, -1);
        if (schemaParserData == null || (tiktokMinisDebug = schemaParserData.debugInfo) == null || (str = tiktokMinisDebug.localUrl) == null || str.length() == 0) {
            Qa3(networkResponseLIZIZ);
            return;
        }
        TiktokMinisDebug tiktokMinisDebug2 = schemaParserData.debugInfo;
        if (AnonymousClass1379.LIZ(tiktokMinisDebug2 != null ? tiktokMinisDebug2.localUrl : null)) {
            00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS58S0200000_29_I1(this, schemaParserData, 20));
        } else {
            Qa3(networkResponseLIZIZ);
        }
    }
}
