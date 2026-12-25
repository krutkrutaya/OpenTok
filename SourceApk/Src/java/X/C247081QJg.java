package X;

import com.bytedance.otis.protos.RunnableInfo;
import com.bytedance.otis.protos.SceneData;
import com.squareup.wire.Message;

/* renamed from: X.1QJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247081QJg extends Message.Builder<RunnableInfo, C247081QJg> {
    public String LIZLLL;
    public String LJ;
    public Long LJFF;
    public SceneData LJI;
    public SceneData LJII;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final RunnableInfo build() {
        return new RunnableInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
