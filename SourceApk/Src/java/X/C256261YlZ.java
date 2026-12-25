package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YlZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256261YlZ extends Message<C256261YlZ, C256271Yla> {
    public static final ProtoAdapter<C256261YlZ> ADAPTER = new ProtoAdapter<C256261YlZ>() { // from class: X.1YlY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256261YlZ c256261YlZ = new C256261YlZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256261YlZ;
                }
                if (iNextTag == 1) {
                    c256261YlZ.bank_code = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c256261YlZ.bank_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256261YlZ.icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256261YlZ c256261YlZ = (C256261YlZ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c256261YlZ.bank_code) + protoAdapter.encodedSizeWithTag(2, c256261YlZ.bank_name) + protoAdapter.encodedSizeWithTag(3, c256261YlZ.icon_url) + c256261YlZ.unknownFields().size();
        }
    };
    public String bank_code;
    public String bank_name;
    public String icon_url;

    public C256261YlZ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256271Yla newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m765newBuilder() {
        newBuilder();
        return null;
    }
}
