package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZJS extends Message<C1ZJS, C1ZJT> {
    public static final ProtoAdapter<C1ZJS> ADAPTER = new ProtoAdapter<C1ZJS>() { // from class: X.1ZJR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZJS c1zjs = new C1ZJS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zjs;
                }
                if (iNextTag == 1) {
                    c1zjs.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1zjs.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1zjs.value = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1zjs.hint = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1zjs.encrypt_cpf_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1ZJS c1zjs = (C1ZJS) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c1zjs.type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1zjs.name) + protoAdapter.encodedSizeWithTag(3, c1zjs.value) + protoAdapter.encodedSizeWithTag(4, c1zjs.hint) + protoAdapter.encodedSizeWithTag(5, c1zjs.encrypt_cpf_info) + c1zjs.unknownFields().size();
        }
    };
    public String encrypt_cpf_info;
    public String hint;
    public String name;
    public Integer type;
    public String value;

    public C1ZJS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1ZJT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1152newBuilder() {
        newBuilder();
        return null;
    }
}
