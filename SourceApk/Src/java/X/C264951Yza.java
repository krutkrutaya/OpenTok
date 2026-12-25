package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.creator_studio_feed_inspiration_v1.proto.InspirationLogPbStructV1;
import com.ss.ugc.tiktok.creator_studio_feed_inspiration_v1.proto.creator_studio_feed_inspiration_v1_response;
import java.util.List;

/* renamed from: X.1Yza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264951Yza extends Message.Builder<creator_studio_feed_inspiration_v1_response, C264951Yza> {
    public Integer LIZLLL;
    public String LJ;
    public List<05Cv> LJFF = 05JU.LJIIIZ();
    public Integer LJI;
    public InspirationLogPbStructV1 LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final creator_studio_feed_inspiration_v1_response build() {
        return new creator_studio_feed_inspiration_v1_response(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
