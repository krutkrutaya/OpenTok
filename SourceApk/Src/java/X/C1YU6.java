package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YU6 extends Message<C1YU6, C1YU7> {
    public static final ProtoAdapter<C1YU6> ADAPTER = new ProtoAdapter<C1YU6>() { // from class: X.1YU5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YU6 c1yu6 = new C1YU6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yu6;
                }
                if (iNextTag == 1) {
                    c1yu6.create_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yu6.full_address = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yu6.short_address = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yu6.term_link = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YU6 c1yu6 = (C1YU6) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1yu6.create_time);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c1yu6.full_address);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yu6.short_address);
            protoAdapter.encodeWithTag(protoWriter, 4, c1yu6.term_link);
            protoWriter.writeBytes(c1yu6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YU6 c1yu6 = (C1YU6) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c1yu6.create_time);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1yu6.full_address) + protoAdapter.encodedSizeWithTag(3, c1yu6.short_address) + protoAdapter.encodedSizeWithTag(4, c1yu6.term_link) + c1yu6.unknownFields().size();
        }
    };
    public Long create_time;
    public String full_address;
    public String short_address;
    public String term_link;

    public C1YU6() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YU7 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m447newBuilder() {
        newBuilder();
        return null;
    }
}
