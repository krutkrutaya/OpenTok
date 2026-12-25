package X;

import com.bytedance.im.core.proto.status_message.PropertyItem;
import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1bzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350791bzg extends Message.Builder<PropertyItem, C350791bzg> {
    public Long LIZLLL;
    public String LJ;
    public Long LJFF;
    public String LJI;
    public String LJII;
    public Long LJIIIIZZ;
    public ByteString LJIIIZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PropertyItem build() {
        return new PropertyItem(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
    }
}
