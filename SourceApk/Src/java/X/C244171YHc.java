package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244171YHc extends Message<C244171YHc, C244161YHb> {
    public static final ProtoAdapter<C244171YHc> ADAPTER = new ProtoAdapter<C244171YHc>() { // from class: X.1YHd
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C244171YHc c244171YHc = new C244171YHc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244171YHc;
                }
                if (iNextTag == 1) {
                    c244171YHc.verify_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c244171YHc.text_info = (C266931Z6q) C266931Z6q.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244171YHc.extra.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244171YHc c244171YHc = (C244171YHc) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c244171YHc.verify_status) + C266931Z6q.ADAPTER.encodedSizeWithTag(2, c244171YHc.text_info) + this.LIZ.encodedSizeWithTag(3, c244171YHc.extra) + c244171YHc.unknownFields().size();
        }
    };
    public Map<String, String> extra;
    public C266931Z6q text_info;
    public Integer verify_status;

    public C244171YHc() {
        super(ADAPTER, ByteString.EMPTY);
        this.extra = new LinkedHashMap();
    }

    public C244161YHb newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m200newBuilder() {
        newBuilder();
        return null;
    }
}
