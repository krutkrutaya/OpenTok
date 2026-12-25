package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YI6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YI6 extends Message<C1YI6, C1YI7> {
    public static final ProtoAdapter<C1YI6> ADAPTER = new ProtoAdapter<C1YI6>() { // from class: X.1YI5
        public final ProtoAdapter<Map<String, C1YI3>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C1YI3.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C1YI6 c1yi6 = new C1YI6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yi6;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yi6.stage_templates.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YI6 c1yi6 = (C1YI6) obj;
            return this.LIZ.encodedSizeWithTag(1, c1yi6.stage_templates) + c1yi6.unknownFields().size();
        }
    };
    public Map<String, C1YI3> stage_templates;

    public C1YI6() {
        super(ADAPTER, ByteString.EMPTY);
        this.stage_templates = new LinkedHashMap();
    }

    public C1YI7 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m210newBuilder() {
        newBuilder();
        return null;
    }
}
