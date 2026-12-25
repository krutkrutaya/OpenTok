package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Owa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53680Owa extends Message<C53680Owa, C53300Ovy> {
    public static final ProtoAdapter<C53680Owa> ADAPTER = new 0lhj();
    public String data;
    public List<1Yqz> dataItem;
    public String time_format;
    public Integer type;

    public C53680Owa() {
        super(ADAPTER, ByteString.EMPTY);
        this.dataItem = 05JU.LJIIIZ();
    }

    public C53300Ovy newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m63newBuilder() {
        newBuilder();
        return null;
    }
}
