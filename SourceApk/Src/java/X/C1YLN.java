package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YLN extends Message<C1YLN, C1YLO> {
    public static final ProtoAdapter<C1YLN> ADAPTER = new ProtoAdapter<C1YLN>() { // from class: X.1YLM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YLN c1yln = new C1YLN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yln;
                }
                if (iNextTag == 1) {
                    c1yln.phone_number = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yln.phone_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yln.encrypt_key = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YLN c1yln = (C1YLN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yln.phone_number);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yln.phone_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yln.encrypt_key);
            protoWriter.writeBytes(c1yln.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YLN c1yln = (C1YLN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yln.phone_number) + protoAdapter.encodedSizeWithTag(2, c1yln.phone_id) + protoAdapter.encodedSizeWithTag(3, c1yln.encrypt_key) + c1yln.unknownFields().size();
        }
    };
    public String encrypt_key;
    public String phone_id;
    public String phone_number;

    public C1YLN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YLO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m269newBuilder() {
        newBuilder();
        return null;
    }
}
