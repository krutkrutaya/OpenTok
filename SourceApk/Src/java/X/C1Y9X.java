package X;

import com.bytedance.im.core.proto.MediaUploadConfig;
import com.squareup.wire.Message;

/* renamed from: X.1Y9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y9X extends Message.Builder<MediaUploadConfig, C1Y9X> {
    public 0JGZ LIZLLL;
    public String LJ;
    public String LJFF;
    public Long LJI;
    public Long LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MediaUploadConfig build() {
        return new MediaUploadConfig(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, buildUnknownFields());
    }
}
