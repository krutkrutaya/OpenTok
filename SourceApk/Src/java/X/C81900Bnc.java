package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Bnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81900Bnc extends Message<C81900Bnc, 0Vdg> {
    public static final ProtoAdapter<C81900Bnc> ADAPTER = new 0J4E();
    public List<05WO> bit_rate;
    public Integer duration;
    public 0BJR fake_landscape_video_info;
    public Integer height;
    public 05Fe play_addr;
    public 05Fe play_addr_265;
    public 05Fe play_addr_bytevc1;
    public 05Fe play_addr_h264;
    public Integer width;

    public C81900Bnc() {
        super(ADAPTER, ByteString.EMPTY);
        this.bit_rate = 05JU.LJIIIZ();
    }

    public 0Vdg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m41newBuilder() {
        newBuilder();
        return null;
    }
}
