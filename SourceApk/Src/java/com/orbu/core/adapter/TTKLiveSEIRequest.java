package com.orbu.core.adapter;

import X.02y4;
import com.orbu.core.api.ITTKOrbuLiveSEIRequestPayload;
import com.orbu.core.api.ITTKOrbuRequest;
import java.util.Map;
import ttp.orbu.sdk.Channel;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTKLiveSEIRequest implements ITTKOrbuRequest<ITTKOrbuLiveSEIRequestPayload> {
    public final Map<String, String> metadata;
    public final AnonymousClass1 payload = new ITTKOrbuLiveSEIRequestPayload() { // from class: com.orbu.core.adapter.TTKLiveSEIRequest.payload.1
        @Override // ttp.orbu.sdk.ITTPOrbuLiveSEIRequestPayload
        public String seiKey() {
            return TTKLiveSEIRequest.this.seiKey;
        }

        @Override // ttp.orbu.sdk.ITTPOrbuLiveSEIRequestPayload
        public Object seiValue() {
            return TTKLiveSEIRequest.this.seiValue;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(TTKLiveSEIRequest.this.seiKey);
            sbLIZ.append(", ");
            sbLIZ.append(TTKLiveSEIRequest.this.seiValue);
            return 02y4.LIZIZ(sbLIZ);
        }
    };
    public final String seiKey;
    public final Object seiValue;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.orbu.core.adapter.TTKLiveSEIRequest$payload$1] */
    public TTKLiveSEIRequest(String str, Object obj, Map<String, String> map) {
        this.seiKey = str;
        this.seiValue = obj;
        this.metadata = map;
    }

    public Channel channel() {
        return Channel.LIVE_SEI;
    }

    public String description() {
        return null;
    }

    public Map<String, String> metadata() {
        return this.metadata;
    }

    /* renamed from: payload, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public ITTKOrbuLiveSEIRequestPayload m130payload() {
        return this.payload;
    }
}
