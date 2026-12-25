package com.orbu.core.adapter;

import X.02y4;
import android.graphics.Bitmap;
import com.orbu.core.api.ITTKOrbuLiveVideoRequestPayload;
import com.orbu.core.api.ITTKOrbuRequest;
import java.util.Map;
import ttp.orbu.sdk.Channel;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTKLiveVideoRequest implements ITTKOrbuRequest<ITTKOrbuLiveVideoRequestPayload> {
    public final Bitmap bitmap;
    public final Map<String, String> metadata;
    public final AnonymousClass1 payload = new ITTKOrbuLiveVideoRequestPayload() { // from class: com.orbu.core.adapter.TTKLiveVideoRequest.payload.1
        @Override // ttp.orbu.sdk.ITTPOrbuLiveVideoRequestPayload
        public Bitmap bitmap() {
            return TTKLiveVideoRequest.this.bitmap;
        }

        @Override // ttp.orbu.sdk.ITTPOrbuLiveVideoRequestPayload
        public int textureId() {
            return TTKLiveVideoRequest.this.textureId;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(TTKLiveVideoRequest.this.textureId);
            sbLIZ.append(", ");
            sbLIZ.append(TTKLiveVideoRequest.this.bitmap);
            return 02y4.LIZIZ(sbLIZ);
        }
    };
    public final int textureId;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.orbu.core.adapter.TTKLiveVideoRequest$payload$1] */
    public TTKLiveVideoRequest(int i, Bitmap bitmap, Map<String, String> map) {
        this.textureId = i;
        this.bitmap = bitmap;
        this.metadata = map;
    }

    public Channel channel() {
        return Channel.LIVE_VIDEO;
    }

    public String description() {
        return null;
    }

    public Map<String, String> metadata() {
        return this.metadata;
    }

    /* renamed from: payload, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public ITTKOrbuLiveVideoRequestPayload m132payload() {
        return this.payload;
    }
}
