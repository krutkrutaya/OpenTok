package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Y9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242241Y9r extends Message<C242241Y9r, C242251Y9s> {
    public static final ProtoAdapter<C242241Y9r> ADAPTER = new ProtoAdapter<C242241Y9r>() { // from class: X.1Y9q
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242241Y9r c242241Y9r = new C242241Y9r();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242241Y9r;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242241Y9r.poi_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242241Y9r c242241Y9r = (C242241Y9r) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c242241Y9r.poi_id);
            protoWriter.writeBytes(c242241Y9r.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242241Y9r c242241Y9r = (C242241Y9r) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c242241Y9r.poi_id) + c242241Y9r.unknownFields().size();
        }
    };
    public String poi_id;

    public C242241Y9r() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C242251Y9s newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m52newBuilder() {
        newBuilder();
        return null;
    }
}
