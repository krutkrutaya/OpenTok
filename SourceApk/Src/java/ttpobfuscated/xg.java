package ttpobfuscated;

import ttp.orbu.sdk.ITTPOrbuInterceptor;
import ttp.orbu.sdk.ITTPOrbuLiveAudioRequestPayload;
import ttp.orbu.sdk.requestvalidator.OrbuResult;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class xg implements ITTPOrbuInterceptor<ITTPOrbuLiveAudioRequestPayload> {
    public final e4 a;

    public xg(e4 e4Var) {
        this.a = e4Var;
    }

    @Override // ttp.orbu.sdk.ITTPOrbuInterceptor
    public OrbuResult getOrbuResult() {
        return OrbuResult.a.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x015a  */
    @Override // ttp.orbu.sdk.ITTPOrbuInterceptor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ttp.orbu.sdk.TTPOrbuResponse shouldInterceptRequest(ttp.orbu.sdk.ITTPOrbuRequest<? extends ttp.orbu.sdk.ITTPOrbuLiveAudioRequestPayload> r26) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.xg.shouldInterceptRequest(ttp.orbu.sdk.ITTPOrbuRequest):ttp.orbu.sdk.TTPOrbuResponse");
    }
}
