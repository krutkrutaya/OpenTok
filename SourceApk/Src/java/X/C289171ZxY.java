package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289171ZxY extends Message<C289171ZxY, C289181ZxZ> {
    public static final ProtoAdapter<C289171ZxY> ADAPTER = new ProtoAdapter<C289171ZxY>() { // from class: X.1ZxX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C289171ZxY c289171ZxY = new C289171ZxY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289171ZxY;
                }
                if (iNextTag == 1) {
                    c289171ZxY.actual_payment_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c289171ZxY.original_payment_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c289171ZxY.fund_source = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c289171ZxY.payment_points = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C289171ZxY c289171ZxY = (C289171ZxY) obj;
            ProtoAdapter<C289141ZxV> protoAdapter = C289141ZxV.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c289171ZxY.actual_payment_amount) + protoAdapter.encodedSizeWithTag(2, c289171ZxY.original_payment_amount) + ProtoAdapter.INT64.encodedSizeWithTag(3, c289171ZxY.fund_source) + ProtoAdapter.STRING.encodedSizeWithTag(5, c289171ZxY.payment_points) + c289171ZxY.unknownFields().size();
        }
    };
    public C289141ZxV actual_payment_amount;
    public Long fund_source;
    public C289141ZxV original_payment_amount;
    public String payment_points;

    public C289171ZxY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C289181ZxZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1334newBuilder() {
        newBuilder();
        return null;
    }
}
