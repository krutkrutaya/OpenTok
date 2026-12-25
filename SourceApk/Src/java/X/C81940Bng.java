package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Bng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81940Bng extends Message<C81940Bng, 0Ven> {
    public static final ProtoAdapter<C81940Bng> ADAPTER = new 0J4p();
    public Long cdn_url_expire_seconds;
    public Integer full_capability_level;
    public String graph_version;
    public Boolean is_auto_play;
    public Integer is_remix;
    public Integer min_capability_level;
    public String post_id;
    public List<String> result_cdn_url_list;
    public String version_id;
    public String zip_url;

    public C81940Bng() {
        super(ADAPTER, ByteString.EMPTY);
        this.result_cdn_url_list = 05JU.LJIIIZ();
    }

    public 0Ven newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m44newBuilder() {
        newBuilder();
        return null;
    }
}
