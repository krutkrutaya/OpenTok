package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0EfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26470EfJ extends Message<C26470EfJ, 0Vgb> {
    public static final ProtoAdapter<C26470EfJ> ADAPTER = new 0J19();
    public List<1Yij> stripped_music_list;

    public C26470EfJ() {
        super(ADAPTER, ByteString.EMPTY);
        this.stripped_music_list = 05JU.LJIIIZ();
    }

    public 0Vgb newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m8newBuilder() {
        newBuilder();
        return null;
    }
}
