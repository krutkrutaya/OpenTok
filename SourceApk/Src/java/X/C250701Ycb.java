package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Ycb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250701Ycb extends Message<C250701Ycb, C250711Ycc> {
    public static final ProtoAdapter<C250701Ycb> ADAPTER = new ProtoAdapter<C250701Ycb>() { // from class: X.1Yca
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C250701Ycb c250701Ycb = new C250701Ycb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250701Ycb;
                }
                if (iNextTag == 1) {
                    c250701Ycb.type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c250701Ycb.value = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c250701Ycb.error_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 5) {
                    c250701Ycb.error_msg = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 6) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250701Ycb.error_key_params.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250701Ycb c250701Ycb = (C250701Ycb) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c250701Ycb.type) + protoAdapter.encodedSizeWithTag(2, c250701Ycb.value) + protoAdapter.encodedSizeWithTag(3, c250701Ycb.error_key) + protoAdapter.encodedSizeWithTag(5, c250701Ycb.error_msg) + this.LIZ.encodedSizeWithTag(6, c250701Ycb.error_key_params) + c250701Ycb.unknownFields().size();
        }
    };
    public String error_key;
    public Map<String, String> error_key_params;
    public String error_msg;
    public String type;
    public String value;

    public C250701Ycb() {
        super(ADAPTER, ByteString.EMPTY);
        this.error_key_params = new LinkedHashMap();
    }

    public C250711Ycc newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m613newBuilder() {
        newBuilder();
        return null;
    }
}
