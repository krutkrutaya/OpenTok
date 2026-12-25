package X;

import com.bytedance.im.core.proto.MediaInfo;
import com.bytedance.im.core.proto.MediaURLStruct;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1Yrw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260211Yrw extends Message.Builder<MediaInfo, C260211Yrw> {
    public String LIZLLL;
    public 0JGZ LJ;
    public String LJFF;
    public List<MediaURLStruct> LJI = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MediaInfo build() {
        return new MediaInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
