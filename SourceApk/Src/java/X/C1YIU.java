package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YIU extends Message<C1YIU, C1YIV> {
    public static final ProtoAdapter<C1YIU> ADAPTER = new ProtoAdapter<C1YIU>() { // from class: X.1YIT
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C1YIU c1yiu = new C1YIU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yiu;
                }
                if (iNextTag == 1) {
                    c1yiu.rule = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yiu.params.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YIU c1yiu = (C1YIU) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yiu.rule) + this.LIZ.encodedSizeWithTag(2, c1yiu.params) + c1yiu.unknownFields().size();
        }
    };
    public Map<String, String> params;
    public String rule;

    public C1YIU() {
        super(ADAPTER, ByteString.EMPTY);
        this.params = new LinkedHashMap();
    }

    public C1YIV newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m218newBuilder() {
        newBuilder();
        return null;
    }
}
