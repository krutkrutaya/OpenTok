package X;

import com.bytedance.otis.protos.SceneData;
import com.bytedance.otis.protos.ThreadInfo;
import com.squareup.wire.Message;

/* renamed from: X.1QJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QJV extends Message.Builder<ThreadInfo, C1QJV> {
    public Integer LIZLLL;
    public String LJ;
    public Long LJFF;
    public SceneData LJI;
    public SceneData LJII;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ThreadInfo build() {
        return new ThreadInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
