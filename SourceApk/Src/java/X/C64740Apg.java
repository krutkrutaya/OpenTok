package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Apg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64740Apg extends Message<C64740Apg, 0Vfn> {
    public static final ProtoAdapter<C64740Apg> ADAPTER = new 0DcK();
    public List<0BeB> stats_tag_for_client_func;

    public C64740Apg() {
        super(ADAPTER, ByteString.EMPTY);
        this.stats_tag_for_client_func = C05JU.LJIIIZ();
    }

    public 0Vfn newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
