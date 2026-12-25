package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yfy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252791Yfy extends Message<C252791Yfy, C252801Yfz> {
    public static final ProtoAdapter<C252791Yfy> ADAPTER = new ProtoAdapter<C252791Yfy>() { // from class: X.1Yfx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252791Yfy c252791Yfy = new C252791Yfy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252791Yfy;
                }
                if (iNextTag == 1) {
                    c252791Yfy.voucher_type_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c252791Yfy.basic_voucher_type_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c252791Yfy.basic_voucher_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c252791Yfy.instance_key = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C252791Yfy c252791Yfy = (C252791Yfy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c252791Yfy.voucher_type_id) + protoAdapter.encodedSizeWithTag(2, c252791Yfy.basic_voucher_type_id) + protoAdapter.encodedSizeWithTag(3, c252791Yfy.basic_voucher_id) + protoAdapter.encodedSizeWithTag(4, c252791Yfy.instance_key) + c252791Yfy.unknownFields().size();
        }
    };
    public String basic_voucher_id;
    public String basic_voucher_type_id;
    public String instance_key;
    public String voucher_type_id;

    public C252791Yfy() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252801Yfz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m667newBuilder() {
        newBuilder();
        return null;
    }
}
