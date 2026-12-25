package X;

import com.bytedance.otis.protos.SceneData;
import com.squareup.wire.Message;

/* renamed from: X.1Pxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240791Pxv extends Message.Builder<SceneData, C240791Pxv> {
    public String LIZLLL;
    public String LJ;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final SceneData build() {
        return new SceneData(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
