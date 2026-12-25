package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YIX extends Message<C1YIX, C1YIY> {
    public static final ProtoAdapter<C1YIX> ADAPTER = new ProtoAdapter<C1YIX>() { // from class: X.1YIW
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C1YIX c1yix = new C1YIX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yix;
                }
                if (iNextTag == 1) {
                    c1yix.main_track_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yix.render_time = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yix.extra_track_param.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YIX c1yix = (C1YIX) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yix.main_track_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yix.render_time) + this.LIZ.encodedSizeWithTag(3, c1yix.extra_track_param) + c1yix.unknownFields().size();
        }
    };
    public Map<String, String> extra_track_param;
    public String main_track_id;
    public Integer render_time;

    public C1YIX() {
        super(ADAPTER, ByteString.EMPTY);
        this.extra_track_param = new LinkedHashMap();
    }

    public C1YIY newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m219newBuilder() {
        newBuilder();
        return null;
    }
}
