package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YIL extends Message<C1YIL, C1YIM> {
    public static final ProtoAdapter<C1YIL> ADAPTER = new ProtoAdapter<C1YIL>() { // from class: X.1YIK
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C1YIL c1yil = new C1YIL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yil;
                }
                if (iNextTag == 1) {
                    c1yil.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yil.param.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YIL c1yil = (C1YIL) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yil.name) + this.LIZ.encodedSizeWithTag(2, c1yil.param) + c1yil.unknownFields().size();
        }
    };
    public String name;
    public Map<String, String> param;

    public C1YIL() {
        super(ADAPTER, ByteString.EMPTY);
        this.param = new LinkedHashMap();
    }

    public C1YIM newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m215newBuilder() {
        newBuilder();
        return null;
    }
}
