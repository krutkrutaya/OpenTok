package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247141YSn extends Message<C247141YSn, C247151YSo> {
    public static final ProtoAdapter<C247141YSn> ADAPTER = new ProtoAdapter<C247141YSn>() { // from class: X.1YSm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247141YSn c247141YSn = new C247141YSn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247141YSn;
                }
                if (iNextTag == 1) {
                    c247141YSn.fund_source = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c247141YSn.amount = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c247141YSn.token = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C247141YSn c247141YSn = (C247141YSn) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c247141YSn.fund_source);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c247141YSn.amount) + protoAdapter.encodedSizeWithTag(3, c247141YSn.token) + c247141YSn.unknownFields().size();
        }
    };
    public String amount;
    public Integer fund_source;
    public String token;

    public C247141YSn() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C247151YSo newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m420newBuilder() {
        newBuilder();
        return null;
    }
}
