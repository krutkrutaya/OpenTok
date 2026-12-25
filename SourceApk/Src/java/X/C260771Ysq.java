package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ysq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260771Ysq extends Message<C260771Ysq, C260761Ysp> {
    public static final ProtoAdapter<C260771Ysq> ADAPTER = new ProtoAdapter<C260771Ysq>() { // from class: X.1Ysr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260771Ysq c260771Ysq = new C260771Ysq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260771Ysq;
                }
                if (iNextTag == 1) {
                    c260771Ysq.voucher_type_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c260771Ysq.voucher_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    switch (iNextTag) {
                        case 101:
                            c260771Ysq.bcm_coupon_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 102:
                            c260771Ysq.btm = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 103:
                            c260771Ysq.claim_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c260771Ysq.instance_key = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C260771Ysq c260771Ysq = (C260771Ysq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c260771Ysq.voucher_type_id) + protoAdapter.encodedSizeWithTag(2, c260771Ysq.voucher_id) + protoAdapter.encodedSizeWithTag(3, c260771Ysq.instance_key) + protoAdapter.encodedSizeWithTag(101, c260771Ysq.bcm_coupon_id) + protoAdapter.encodedSizeWithTag(102, c260771Ysq.btm) + ProtoAdapter.INT32.encodedSizeWithTag(103, c260771Ysq.claim_type) + c260771Ysq.unknownFields().size();
        }
    };
    public String bcm_coupon_id;
    public String btm;
    public Integer claim_type;
    public String instance_key;
    public String voucher_id;
    public String voucher_type_id;

    public C260771Ysq() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C260761Ysp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m902newBuilder() {
        newBuilder();
        return null;
    }
}
