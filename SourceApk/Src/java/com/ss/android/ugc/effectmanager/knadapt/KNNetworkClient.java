package com.ss.android.ugc.effectmanager.knadapt;

import X.02y9;
import X.0Kao;
import X.0Kas;
import X.0Nbg;
import X.C295171UCt;
import X.InterfaceC117550Jh3;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.effectmanager.common.ChunkResponseCallback;
import com.ss.android.ugc.effectmanager.common.EffectRequest;
import com.ss.android.ugc.effectmanager.common.listener.IEffectNetWorker;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class KNNetworkClient implements InterfaceC117550Jh3 {
    public static final Companion Companion = new Companion();
    public final IEffectNetWorker effectNetWrapper;

    public static final class Companion {
    }

    public KNNetworkClient(IEffectNetWorker iEffectNetWorker) {
        this.effectNetWrapper = iEffectNetWorker;
    }

    @Override // X.InterfaceC117550Jh3
    public 0Nbg fetchFromNetwork(0Kao r16) {
        boolean zPush = MethodIDManager.push(137388);
        String str = r16.LIZJ == 0Kas.POST ? "POST" : "GET";
        EffectRequest effectRequest = r16.LJII ? new EffectRequest(str, r16.LIZ, r16.LJI, true) : new EffectRequest(str, r16.LIZ, r16.LJI);
        effectRequest.setContentType(r16.LJFF);
        Map map = r16.LIZLLL;
        if (map != null) {
            effectRequest.setHeaders(map);
        }
        Map map2 = r16.LJ;
        if (map2 != null) {
            effectRequest.setBodyParams(map2);
        }
        Map map3 = r16.LJIIIZ;
        if (map3 != null) {
            effectRequest.setFormDataParts(map3);
        }
        try {
            InputStream inputStreamExecute = this.effectNetWrapper.execute(effectRequest);
            String logId = effectRequest.getLogId();
            HashMap map4 = (logId == null || c0.LJJJJJ(logId)) ? new HashMap() : 02y9.LJIIIZ(new Pair[]{new Pair("x-tt-logid", effectRequest.getLogId())});
            0Nbg r8 = inputStreamExecute != null ? new 0Nbg(200, new InputStreamByteRead(inputStreamExecute), effectRequest.getContentLength(), effectRequest.getErrorMsg(), map4) : new 0Nbg(400, new C295171UCt(), 0L, effectRequest.getErrorMsg(), map4);
            if (zPush) {
                MethodIDManager.pop();
            }
            return r8;
        } catch (Exception e) {
            C295171UCt c295171UCt = new C295171UCt();
            String errorMsg = effectRequest.getErrorMsg();
            if (errorMsg == null) {
                errorMsg = e.getMessage();
            }
            0Nbg r82 = new 0Nbg(400, c295171UCt, 0L, errorMsg);
            if (zPush) {
                MethodIDManager.pop();
            }
            return r82;
        }
    }

    public void fetchFromNetworkChunked(0Kao r6, ChunkResponseCallback chunkResponseCallback) {
        String str = r6.LIZJ == 0Kas.POST ? "POST" : "GET";
        EffectRequest effectRequest = r6.LJII ? new EffectRequest(str, r6.LIZ, r6.LJI, true) : new EffectRequest(str, r6.LIZ, r6.LJI);
        effectRequest.setContentType(r6.LJFF);
        Map map = r6.LIZLLL;
        if (map != null) {
            effectRequest.setHeaders(map);
        }
        Map map2 = r6.LJ;
        if (map2 != null) {
            effectRequest.setBodyParams(map2);
        }
        this.effectNetWrapper.executeChunked(effectRequest, chunkResponseCallback);
    }
}
