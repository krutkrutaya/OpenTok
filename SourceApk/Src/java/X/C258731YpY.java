package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258731YpY extends Message<C258731YpY, C258741YpZ> {
    public static final ProtoAdapter<C258731YpY> ADAPTER = new ProtoAdapter<C258731YpY>() { // from class: X.1YpX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258731YpY c258731YpY = new C258731YpY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258731YpY;
                }
                if (iNextTag == 1) {
                    c258731YpY.unique_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258731YpY.payment = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258731YpY c258731YpY = (C258731YpY) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c258731YpY.unique_key) + C1ZF1.ADAPTER.encodedSizeWithTag(2, c258731YpY.payment) + c258731YpY.unknownFields().size();
        }
    };
    public C1ZF1 payment;
    public String unique_key;

    public C258731YpY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C258741YpZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m838newBuilder() {
        newBuilder();
        return null;
    }
}
