package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YR8 extends Message<C1YR8, C1YR9> {
    public static final ProtoAdapter<C1YR8> ADAPTER = new ProtoAdapter<C1YR8>() { // from class: X.1YR7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YR8 c1yr8 = new C1YR8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yr8;
                }
                if (iNextTag == 1) {
                    c1yr8.species_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yr8.species_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yr8.species_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YR8 c1yr8 = (C1YR8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yr8.species_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yr8.species_name);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yr8.species_schema);
            protoWriter.writeBytes(c1yr8.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YR8 c1yr8 = (C1YR8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yr8.species_id) + protoAdapter.encodedSizeWithTag(2, c1yr8.species_name) + protoAdapter.encodedSizeWithTag(3, c1yr8.species_schema) + c1yr8.unknownFields().size();
        }
    };
    public String species_id;
    public String species_name;
    public String species_schema;

    public C1YR8() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YR9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m387newBuilder() {
        newBuilder();
        return null;
    }
}
