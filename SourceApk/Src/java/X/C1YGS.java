package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YGS extends Message<C1YGS, C1YGT> {
    public static final ProtoAdapter<C1YGS> ADAPTER = new ProtoAdapter<C1YGS>() { // from class: X.1YGR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YGS c1ygs = new C1YGS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ygs;
                }
                if (iNextTag == 1) {
                    c1ygs.promotion_offer_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ygs.discount_iap_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YGS c1ygs = (C1YGS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ygs.promotion_offer_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ygs.discount_iap_id);
            protoWriter.writeBytes(c1ygs.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YGS c1ygs = (C1YGS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ygs.promotion_offer_id) + protoAdapter.encodedSizeWithTag(2, c1ygs.discount_iap_id) + c1ygs.unknownFields().size();
        }
    };
    public String discount_iap_id;
    public String promotion_offer_id;

    public C1YGS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YGT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m176newBuilder() {
        newBuilder();
        return null;
    }
}
