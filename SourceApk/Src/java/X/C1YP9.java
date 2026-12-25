package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YP9 extends Message<C1YP9, C1YPA> {
    public static final ProtoAdapter<C1YP9> ADAPTER = new ProtoAdapter<C1YP9>() { // from class: X.1YP8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YP9 c1yp9 = new C1YP9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yp9;
                }
                if (iNextTag == 1) {
                    c1yp9.create_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yp9.full_address = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yp9.short_address = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yp9.term_link = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YP9 c1yp9 = (C1YP9) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1yp9.create_time);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c1yp9.full_address);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yp9.short_address);
            protoAdapter.encodeWithTag(protoWriter, 4, c1yp9.term_link);
            protoWriter.writeBytes(c1yp9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YP9 c1yp9 = (C1YP9) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c1yp9.create_time);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1yp9.full_address) + protoAdapter.encodedSizeWithTag(3, c1yp9.short_address) + protoAdapter.encodedSizeWithTag(4, c1yp9.term_link) + c1yp9.unknownFields().size();
        }
    };
    public Long create_time;
    public String full_address;
    public String short_address;
    public String term_link;

    public C1YP9() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YPA newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m347newBuilder() {
        newBuilder();
        return null;
    }
}
