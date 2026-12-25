package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1bsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346231bsK extends Message<C346231bsK, C346241bsL> {
    public static final ProtoAdapter<C346231bsK> ADAPTER = new ProtoAdapter<C346231bsK>() { // from class: X.1bsJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346231bsK c346231bsK = new C346231bsK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346231bsK;
                }
                if (iNextTag == 1) {
                    c346231bsK.instance_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c346231bsK.voucher_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c346231bsK.discount_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c346231bsK.threshold_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c346231bsK.valid_time_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C346231bsK c346231bsK = (C346231bsK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c346231bsK.instance_key) + protoAdapter.encodedSizeWithTag(2, c346231bsK.voucher_id) + protoAdapter.encodedSizeWithTag(3, c346231bsK.discount_text) + protoAdapter.encodedSizeWithTag(4, c346231bsK.threshold_text) + protoAdapter.encodedSizeWithTag(5, c346231bsK.valid_time_text) + c346231bsK.unknownFields().size();
        }
    };
    public String discount_text;
    public String instance_key;
    public String threshold_text;
    public String valid_time_text;
    public String voucher_id;

    public C346231bsK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C346241bsL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m322newBuilder() {
        newBuilder();
        return null;
    }
}
