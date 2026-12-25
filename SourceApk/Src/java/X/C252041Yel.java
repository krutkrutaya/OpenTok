package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252041Yel extends Message<C252041Yel, C252051Yem> {
    public static final ProtoAdapter<C252041Yel> ADAPTER = new ProtoAdapter<C252041Yel>() { // from class: X.1Yek
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252041Yel c252041Yel = new C252041Yel();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252041Yel;
                }
                if (iNextTag == 1) {
                    c252041Yel.face_value = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c252041Yel.discount_limit = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c252041Yel.require_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C252041Yel c252041Yel = (C252041Yel) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c252041Yel.face_value) + protoAdapter.encodedSizeWithTag(2, c252041Yel.discount_limit) + protoAdapter.encodedSizeWithTag(3, c252041Yel.require_amount) + c252041Yel.unknownFields().size();
        }
    };
    public String discount_limit;
    public String face_value;
    public String require_amount;

    public C252041Yel() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252051Yem newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m643newBuilder() {
        newBuilder();
        return null;
    }
}
